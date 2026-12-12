package p000;

import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ald implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f2689c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f2690d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f2689c;
        Object obj = this.f2690d;
        switch (b) {
            case 0:
                try {
                    ((cld) obj).m4113c();
                    break;
                } catch (Throwable unused) {
                }
                cld.f9528c.set(false);
                break;
            default:
                File file = (File) obj;
                AtomicBoolean atomicBoolean = cld.f9528c;
                try {
                    File[] fileArrListFiles = file.listFiles();
                    if (fileArrListFiles != null) {
                        for (File file2 : fileArrListFiles) {
                            file2.delete();
                        }
                    }
                } catch (Throwable unused2) {
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
