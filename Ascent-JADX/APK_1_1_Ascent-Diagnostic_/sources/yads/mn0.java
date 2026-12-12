package yads;

import android.content.Context;
import java.util.List;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mn0 {

    /* JADX INFO: renamed from: a */
    public final kx3 f109132a;

    /* JADX INFO: renamed from: b */
    public final k24 f109133b;

    /* JADX INFO: renamed from: c */
    public final eh4 f109134c;

    public mn0(C11368m4 c11368m4, kq4 kq4Var, ga6 ga6Var, AbstractC11549s9 abstractC11549s9, c30 c30Var, kx3 kx3Var, pl5 pl5Var, k24 k24Var) {
        eh4 eh4Var = new eh4(c11368m4, kq4Var, ga6Var, abstractC11549s9, pl5Var, c30Var);
        this.f109132a = kx3Var;
        this.f109133b = k24Var;
        this.f109134c = eh4Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m42880a(Context context, fn0 fn0Var, ContinuationImpl continuationImpl) {
        ln0 ln0Var;
        gf5 gf5VarMo41404a;
        if (continuationImpl instanceof ln0) {
            ln0Var = (ln0) continuationImpl;
            int i = ln0Var.f108227f;
            if ((i & Integer.MIN_VALUE) != 0) {
                ln0Var.f108227f = i - Integer.MIN_VALUE;
            } else {
                ln0Var = new ln0(this, continuationImpl);
            }
        } else {
            ln0Var = new ln0(this, continuationImpl);
        }
        Object objM40787a = ln0Var.f108225d;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = ln0Var.f108227f;
        gf5 gf5Var = null;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM40787a);
            List list = fn0Var.f104011d;
            eh4 eh4Var = this.f109134c;
            ln0Var.f108224c = fn0Var;
            ln0Var.f108227f = 1;
            objM40787a = eh4Var.m40787a(context, list, ln0Var);
            if (objM40787a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            fn0Var = ln0Var.f108224c;
            ResultKt.throwOnFailure(objM40787a);
        }
        yg4 yg4Var = (yg4) objM40787a;
        if (yg4Var != null) {
            kx3 kx3Var = this.f109132a;
            kx3Var.f107835a.m42917b();
            kx3Var.f107836b.f113645b.m44604c();
        } else {
            k24 k24Var = this.f109133b;
            String str = fn0Var.f104009b;
            List listM27447t = fn0Var.f104010c;
            if (listM27447t == null) {
                listM27447t = CollectionsKt.m27447t();
            }
            Map mapEmptyMap = MapsKt.emptyMap();
            k24Var.getClass();
            if (str.length() <= 0) {
                str = null;
            }
            if (str != null) {
                j24 j24Var = k24Var.f107209a;
                String strM44018a = j24Var.f106321b.m44018a(str, MapsKt.emptyMap());
                gf5VarMo41404a = strM44018a.length() > 0 ? j24Var.f106320a.mo41404a(strM44018a) : new cf5(cq4.UNKNOWN);
            } else {
                gf5VarMo41404a = null;
            }
            k24Var.f107210b.m43610a(listM27447t, nw3.m43218a((yg4) null, gf5VarMo41404a), mapEmptyMap);
            gf5Var = gf5VarMo41404a;
        }
        return new zk2(yg4Var, gf5Var);
    }
}
