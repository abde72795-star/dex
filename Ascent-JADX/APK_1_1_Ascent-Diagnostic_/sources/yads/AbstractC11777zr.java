package yads;

import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import p000.guv;

/* JADX INFO: renamed from: yads.zr */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11777zr {

    /* JADX INFO: renamed from: a */
    public final xd3 f117431a;

    /* JADX INFO: renamed from: b */
    public final sd3 f117432b;

    /* JADX INFO: renamed from: c */
    public final rp0 f117433c;

    /* JADX INFO: renamed from: d */
    public final CoroutineScope f117434d;

    /* JADX INFO: renamed from: e */
    public final CopyOnWriteArrayList f117435e = new CopyOnWriteArrayList();

    public AbstractC11777zr(xd3 xd3Var, sd3 sd3Var, si4 si4Var, rp0 rp0Var, CoroutineScope coroutineScope) {
        this.f117431a = xd3Var;
        this.f117432b = sd3Var;
        this.f117433c = rp0Var;
        this.f117434d = coroutineScope;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m45788a(AbstractC11777zr abstractC11777zr, qi4 qi4Var, Object obj, ContinuationImpl continuationImpl) {
        C11749yr c11749yr;
        if (continuationImpl instanceof C11749yr) {
            c11749yr = (C11749yr) continuationImpl;
            int i = c11749yr.f116712f;
            if ((i & Integer.MIN_VALUE) != 0) {
                c11749yr.f116712f = i - Integer.MIN_VALUE;
            } else {
                c11749yr = new C11749yr(abstractC11777zr, continuationImpl);
            }
        } else {
            c11749yr = new C11749yr(abstractC11777zr, continuationImpl);
        }
        Object objM44148a = c11749yr.f116710d;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c11749yr.f116712f;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM44148a);
            rp0 rp0Var = abstractC11777zr.f117433c;
            c11749yr.f116709c = obj;
            c11749yr.f116712f = 1;
            objM44148a = rp0Var.m44148a(qi4Var, 30000L, c11749yr);
            if (objM44148a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            obj = c11749yr.f116709c;
            ResultKt.throwOnFailure(objM44148a);
        }
        if (objM44148a == null) {
            return Boxing.boxBoolean(false);
        }
        abstractC11777zr.mo43673a(objM44148a, obj);
        return Boxing.boxBoolean(true);
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo43670a(Object obj);

    /* JADX INFO: renamed from: a */
    public abstract Object mo43671a(qi4 qi4Var);

    /* JADX INFO: renamed from: a */
    public abstract Object mo43672a(C11719xr c11719xr);

    /* JADX INFO: renamed from: a */
    public abstract void mo43673a(Object obj, Object obj2);

    /* JADX INFO: renamed from: a */
    public final void m45789a(String str, C11703x8 c11703x8, Object obj) {
        this.f117431a.m45447a();
        BuildersKt__Builders_commonKt.launch$default(this.f117434d, Dispatchers.getMain().getImmediate(), null, new C11658vr(this, new qi4(str, c11703x8), obj, null), 2, null);
    }

    /* JADX INFO: renamed from: a */
    public /* bridge */ /* synthetic */ void m45790a(String str, C11703x8 c11703x8, da6 da6Var) {
        m45789a(str, c11703x8, (Object) da6Var);
    }

    /* JADX INFO: renamed from: a */
    public /* bridge */ /* synthetic */ void m45791a(String str, C11703x8 c11703x8, m96 m96Var) {
        m45789a(str, c11703x8, (Object) m96Var);
    }

    /* JADX INFO: renamed from: a */
    public final void m45792a(md2 md2Var) {
        mo43675b(md2Var);
        this.f117435e.remove(md2Var);
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo43674a(qi4 qi4Var, Object obj, String str);

    /* JADX INFO: renamed from: b */
    public abstract void mo43675b(Object obj);
}
