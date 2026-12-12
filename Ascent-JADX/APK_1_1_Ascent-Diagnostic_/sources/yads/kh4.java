package yads;

import java.util.Iterator;
import java.util.List;
import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.serialization.json.Json;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class kh4 {

    /* JADX INFO: renamed from: a */
    public final C11368m4 f107557a;

    /* JADX INFO: renamed from: b */
    public final ci4 f107558b;

    /* JADX INFO: renamed from: c */
    public final Json f107559c;

    public kh4(C11368m4 c11368m4, ci4 ci4Var) {
        Json json = q83.f111294a;
        this.f107557a = c11368m4;
        this.f107558b = ci4Var;
        this.f107559c = json;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0065  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m42220a(C11174fv c11174fv, ContinuationImpl continuationImpl) {
        jh4 jh4Var;
        fp3 fp3Var;
        Object next;
        if (continuationImpl instanceof jh4) {
            jh4Var = (jh4) continuationImpl;
            int i = jh4Var.f106620e;
            if ((i & Integer.MIN_VALUE) != 0) {
                jh4Var.f106620e = i - Integer.MIN_VALUE;
            } else {
                jh4Var = new jh4(this, continuationImpl);
            }
        } else {
            jh4Var = new jh4(this, continuationImpl);
        }
        Object objWithContext = jh4Var.f106618c;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = jh4Var.f106620e;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objWithContext);
            String str = this.f107557a.f108660b.f107962a.f117145a;
            if (str != null) {
                lp3 lp3Var = c11174fv.f104150d;
                if (lp3Var == null) {
                    fp3Var = null;
                } else {
                    Iterator it = lp3Var.f108264d.iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!Intrinsics.areEqual(((ep3) next).f103516c, str));
                    ep3 ep3Var = (ep3) next;
                    if (ep3Var == null) {
                        fp3Var = null;
                    } else {
                        fp3Var = new fp3(lp3Var.f108263c, ep3Var.f103517d);
                    }
                }
                if (fp3Var != null) {
                    ci4 ci4Var = this.f107558b;
                    C11368m4 c11368m4 = this.f107557a;
                    pa0 pa0Var = c11368m4.f108659a;
                    k65 k65Var = c11368m4.f108660b.f107963b.f107969a;
                    List list = fp3Var.f104041a;
                    long j = fp3Var.f104042b;
                    jh4Var.f106620e = 1;
                    ci4Var.getClass();
                    CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
                    objWithContext = BuildersKt.withContext(AbstractC11414np.m43108a(), new yh4(j, list, null, pa0Var, ci4Var, k65Var), jh4Var);
                    if (objWithContext == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                }
            }
            return null;
        }
        if (i2 != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(objWithContext);
        Json json = this.f107559c;
        json.getSerializersModule();
        return json.encodeToString(ih4.Companion.serializer(), (ih4) objWithContext);
    }
}
