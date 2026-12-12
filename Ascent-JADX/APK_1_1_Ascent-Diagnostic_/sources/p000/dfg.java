package p000;

import android.os.ParcelFileDescriptor;
import androidx.datastore.core.NativeSharedCounter;
import java.io.File;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dfg implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f23805c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ jfg f23806d;

    public /* synthetic */ dfg(byte b) {
        this.f23805c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() throws Throwable {
        Throwable th;
        ParcelFileDescriptor parcelFileDescriptorOpen;
        byte b = this.f23805c;
        jfg jfgVar = this.f23806d;
        switch (b) {
            case 0:
                File file = new File(vqo.m37482l(jfgVar.f44825b.getAbsolutePath(), jfgVar.f44827d));
                jfg.m26256f(file);
                return file;
            default:
                zyn.f122433a.getClass();
                File file2 = new File(vqo.m37482l(jfgVar.f44825b.getAbsolutePath(), jfgVar.f44828e));
                jfg.m26256f(file2);
                yyn yynVar = null;
                try {
                    parcelFileDescriptorOpen = ParcelFileDescriptor.open(file2, 939524096);
                    try {
                        NativeSharedCounter nativeSharedCounter = xyn.f99361b;
                        if (nativeSharedCounter != null) {
                            int fd = parcelFileDescriptorOpen.getFd();
                            if (nativeSharedCounter.nativeTruncateFile(fd) == 0) {
                                long jNativeCreateSharedCounter = nativeSharedCounter.nativeCreateSharedCounter(fd);
                                if (jNativeCreateSharedCounter >= 0) {
                                    yynVar = new yyn();
                                    yynVar.f119498b = nativeSharedCounter;
                                    yynVar.f119499c = jNativeCreateSharedCounter;
                                } else {
                                    guv.m21667j("Failed to mmap counter file");
                                }
                            } else {
                                guv.m21667j("Failed to truncate counter file");
                            }
                        } else {
                            guv.m21655B("DataStore failed to load the native library to create SharedCounter.");
                        }
                        parcelFileDescriptorOpen.close();
                        return yynVar;
                    } catch (Throwable th2) {
                        th = th2;
                        if (parcelFileDescriptorOpen != null) {
                            parcelFileDescriptorOpen.close();
                        }
                        throw th;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    parcelFileDescriptorOpen = null;
                }
                break;
        }
    }
}
