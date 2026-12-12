package p000;

import android.os.Parcel;
import android.os.Process;
import androidx.datastore.core.DirectBootUsageException;
import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import ezk.vyvylgk.dvson;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.lang.reflect.Method;
import kotlin.ExceptionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ae7 {
    /* JADX INFO: renamed from: a */
    public static final Exception m641a(String str, FileNotFoundException fileNotFoundException) {
        int i;
        boolean zAreEqual = false;
        try {
            Method method = Class.forName("android.os.SystemProperties").getMethod("get", String.class, String.class);
            try {
                Parcel parcelObtain = Parcel.obtain();
                Process.myUserHandle().writeToParcel(parcelObtain, 0);
                parcelObtain.setDataPosition(0);
                i = parcelObtain.readInt();
            } catch (Throwable unused) {
                i = 0;
            }
            zAreEqual = Intrinsics.areEqual((String) dvson.invoke(method, null, new Object[]{"sys.user." + i + ".ce_available", "false"}), AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
        } catch (Throwable th) {
            ExceptionsKt.addSuppressed(fileNotFoundException, th);
        }
        if (zAreEqual || str == null) {
            return fileNotFoundException;
        }
        File file = new File(str, "siblingTestFile.txt");
        if (file.exists()) {
            file.delete();
        }
        try {
            file.createNewFile();
            return fileNotFoundException;
        } catch (IOException unused2) {
            DirectBootUsageException directBootUsageException = new DirectBootUsageException(fileNotFoundException);
            directBootUsageException.f3308c = "Encountered a [" + fileNotFoundException.getMessage() + "]. If you are trying to use DataStore during direct boot, this exception likely indicates that your DataStore file is not located in the Device Encrypted Storage and therefore is not available for write access during direct boot mode. DataStore to be used during direct boot must be initialized using `DataStoreFactory.createInDeviceProtectedStorage()`.";
            return directBootUsageException;
        } finally {
            file.delete();
        }
    }
}
