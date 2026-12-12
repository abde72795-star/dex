package p000;

import android.app.ActivityManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class h0h extends FunctionReferenceImpl implements Function0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ byte f34181d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h0h(byte b) {
        super(0, m0h.f59258a, m0h.class, "showsUiNow", "showsUiNow()Z", 0);
        this.f34181d = b;
        switch (b) {
            case 1:
                super(0, m0h.f59258a, m0h.class, "letGo", "letGo()V", 0);
                break;
            case 2:
                super(0, m0h.f59258a, m0h.class, "showsUiNow", "showsUiNow()Z", 0);
                break;
            default:
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        boolean z = true;
        switch (this.f34181d) {
            case 0:
                ((m0h) this.receiver).getClass();
                try {
                    ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
                    ActivityManager.getMyMemoryState(runningAppProcessInfo);
                    int i = runningAppProcessInfo.importance;
                    if (i != 100 && i != 200) {
                        z = false;
                    }
                } catch (RuntimeException unused) {
                }
                return Boolean.valueOf(z);
            case 1:
                ((m0h) this.receiver).getClass();
                m0h.m29365h();
                return Unit.INSTANCE;
            default:
                ((m0h) this.receiver).getClass();
                try {
                    ActivityManager.RunningAppProcessInfo runningAppProcessInfo2 = new ActivityManager.RunningAppProcessInfo();
                    ActivityManager.getMyMemoryState(runningAppProcessInfo2);
                    int i2 = runningAppProcessInfo2.importance;
                    if (i2 != 100 && i2 != 200) {
                        z = false;
                    }
                } catch (RuntimeException unused2) {
                }
                return Boolean.valueOf(z);
        }
    }
}
