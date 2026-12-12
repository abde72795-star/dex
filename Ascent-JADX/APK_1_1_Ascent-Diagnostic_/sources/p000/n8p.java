package p000;

import android.content.res.AssetFileDescriptor;
import android.graphics.ImageDecoder;
import android.os.Build;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import kotlin.jvm.internal.Intrinsics;
import okio.FileSystem;
import okio.Path;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class n8p {
    /* JADX INFO: renamed from: a */
    public static final ImageDecoder.Source m30513a(vsb vsbVar, r1i r1iVar, boolean z) {
        Path pathMo21653r1;
        if (vsbVar.getFileSystem() == FileSystem.SYSTEM && (pathMo21653r1 = vsbVar.mo21653r1()) != null) {
            return ImageDecoder.createSource(pathMo21653r1.toFile());
        }
        usb usbVarMo21652l3 = vsbVar.mo21652l3();
        if (usbVarMo21652l3 instanceof sb1) {
            return ImageDecoder.createSource(r1iVar.f76785a.getAssets(), ((sb1) usbVarMo21652l3).f82619a);
        }
        if (usbVarMo21652l3 instanceof hl5) {
            try {
                AssetFileDescriptor assetFileDescriptor = ((hl5) usbVarMo21652l3).f35526a;
                Os.lseek(assetFileDescriptor.getFileDescriptor(), assetFileDescriptor.getStartOffset(), OsConstants.SEEK_SET);
                m8p m8pVar = new m8p();
                m8pVar.f59875c = assetFileDescriptor;
                return ImageDecoder.createSource(m8pVar);
            } catch (ErrnoException unused) {
                return null;
            }
        }
        if (usbVarMo21652l3 instanceof mol) {
            mol molVar = (mol) usbVarMo21652l3;
            if (Intrinsics.areEqual(molVar.f61161a, r1iVar.f76785a.getPackageName())) {
                return ImageDecoder.createSource(r1iVar.f76785a.getResources(), molVar.f61162b);
            }
        }
        if (!(usbVarMo21652l3 instanceof kk3)) {
            return null;
        }
        if (Build.VERSION.SDK_INT >= 30 || !z || ((kk3) usbVarMo21652l3).f47920a.isDirect()) {
            return ImageDecoder.createSource(((kk3) usbVarMo21652l3).f47920a);
        }
        return null;
    }
}
