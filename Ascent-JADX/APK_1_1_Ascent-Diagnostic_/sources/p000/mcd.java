package p000;

import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mcd extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public wm9 f60099r;

    /* JADX INFO: renamed from: s */
    public byte f60100s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ncd f60101t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ wm9 f60102u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ long f60103v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mcd(ncd ncdVar, wm9 wm9Var, long j, Continuation continuation) {
        super(2, continuation);
        this.f60101t = ncdVar;
        this.f60102u = wm9Var;
        this.f60103v = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new mcd(this.f60101t, this.f60102u, this.f60103v, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((mcd) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0081, code lost:
    
        if (p000.hj0.m22275a(r0, r1, r9, null, r10, r11, 4) == r8) goto L31;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        wm9 wm9Var;
        ncd ncdVar = this.f60101t;
        hj0 hj0Var = ncdVar.f63019p;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f60100s;
        long j = this.f60103v;
        try {
            if (b != 0) {
                if (b == 1) {
                    wm9Var = this.f60099r;
                    ResultKt.throwOnFailure(obj);
                } else {
                    if (b != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                ncdVar.f63011h.setValue(Boolean.FALSE);
                ncdVar.f63010g = false;
                return Unit.INSTANCE;
            }
            ResultKt.throwOnFailure(obj);
            boolean zM22279e = hj0Var.m22279e();
            wm9 wm9Var2 = this.f60102u;
            if (zM22279e) {
                wm9Var2 = wm9Var2 instanceof n2p ? (n2p) wm9Var2 : null;
                if (wm9Var2 == null) {
                    wm9Var2 = ocd.f65939a;
                }
            }
            wm9Var = wm9Var2;
            if (hj0Var.m22279e()) {
                long jM2904d = bic.m2904d(((bic) hj0Var.m22278d()).f6520a, j);
                hj0 hj0Var2 = ncdVar.f63019p;
                wm9 wm9Var3 = wm9Var;
                bic bicVarM2901a = bic.m2901a(jM2904d);
                lcd lcdVar = new lcd();
                lcdVar.f57101c = ncdVar;
                lcdVar.f57102d = jM2904d;
                this.f60099r = null;
                this.f60100s = (byte) 2;
            } else {
                bic bicVarM2901a2 = bic.m2901a(j);
                this.f60099r = wm9Var;
                this.f60100s = (byte) 1;
                if (hj0Var.m22280f(bicVarM2901a2, this) == coroutineSingletonsM27512b) {
                }
            }
            return coroutineSingletonsM27512b;
            ncdVar.f63006c.invoke();
            long jM2904d2 = bic.m2904d(((bic) hj0Var.m22278d()).f6520a, j);
            hj0 hj0Var3 = ncdVar.f63019p;
            wm9 wm9Var4 = wm9Var;
            bic bicVarM2901a3 = bic.m2901a(jM2904d2);
            lcd lcdVar2 = new lcd();
            lcdVar2.f57101c = ncdVar;
            lcdVar2.f57102d = jM2904d2;
            this.f60099r = null;
            this.f60100s = (byte) 2;
        } catch (CancellationException unused) {
        }
    }
}
