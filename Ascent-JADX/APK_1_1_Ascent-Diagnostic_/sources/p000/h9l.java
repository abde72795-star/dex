package p000;

import java.util.concurrent.CancellationException;
import kotlin.ExceptionsKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h9l implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f34760c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f34761d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f34762e;

    public /* synthetic */ h9l(byte b) {
        this.f34760c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f34760c) {
            case 0:
                yr5 yr5Var = (yr5) this.f34761d;
                xjg xjgVar = (xjg) this.f34762e;
                ((aa5) yr5Var).m459C(obj);
                if (xjgVar != null) {
                    xjgVar.m39000d(obj);
                }
                return Unit.INSTANCE;
            default:
                u9l u9lVar = (u9l) this.f34761d;
                Throwable th = (Throwable) this.f34762e;
                Throwable th2 = (Throwable) obj;
                synchronized (u9lVar.f88616d) {
                    if (th == null) {
                        th = null;
                    } else if (th2 != null) {
                        try {
                            if (th2 instanceof CancellationException) {
                                th2 = null;
                            }
                            if (th2 != null) {
                                ExceptionsKt.addSuppressed(th, th2);
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    u9lVar.f88618f = th;
                    u9lVar.f88634v.setValue(l9l.f56995c);
                }
                return Unit.INSTANCE;
        }
    }
}
