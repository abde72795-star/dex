package p000;

import java.util.List;
import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class w5l {

    /* JADX INFO: renamed from: a */
    public final hsb f93820a;

    /* JADX INFO: renamed from: b */
    public final List f93821b;

    /* JADX INFO: renamed from: c */
    public final int f93822c;

    /* JADX INFO: renamed from: d */
    public final hsb f93823d;

    /* JADX INFO: renamed from: e */
    public final rio f93824e;

    /* JADX INFO: renamed from: f */
    public final kp8 f93825f;

    /* JADX INFO: renamed from: g */
    public final boolean f93826g;

    public w5l(hsb hsbVar, List list, int i, hsb hsbVar2, rio rioVar, kp8 kp8Var, boolean z) {
        this.f93820a = hsbVar;
        this.f93821b = list;
        this.f93822c = i;
        this.f93823d = hsbVar2;
        this.f93824e = rioVar;
        this.f93825f = kp8Var;
        this.f93826g = z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m37831a(ContinuationImpl continuationImpl) throws Throwable {
        v5l v5lVar;
        tkc tkcVar;
        if (continuationImpl instanceof v5l) {
            v5lVar = (v5l) continuationImpl;
            int i = v5lVar.f91054u;
            if ((i & Integer.MIN_VALUE) != 0) {
                v5lVar.f91054u = i - Integer.MIN_VALUE;
            } else {
                v5lVar = new v5l(this, continuationImpl);
            }
        } else {
            v5lVar = new v5l(this, continuationImpl);
        }
        Object objM36725d = v5lVar.f91052s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = v5lVar.f91054u;
        hsb hsbVar = this.f93820a;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM36725d);
            List list = this.f93821b;
            int i3 = this.f93822c;
            tkc tkcVar2 = (tkc) list.get(i3);
            kp8 kp8Var = this.f93825f;
            boolean z = this.f93826g;
            w5l w5lVar = new w5l(hsbVar, this.f93821b, i3 + 1, this.f93823d, this.f93824e, kp8Var, z);
            v5lVar.f91051r = tkcVar2;
            v5lVar.f91054u = 1;
            uj8 uj8Var = (uj8) tkcVar2;
            objM36725d = uj8Var.m36725d(w5lVar, v5lVar);
            tkcVar = uj8Var;
            if (objM36725d == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tkc tkcVar3 = v5lVar.f91051r;
            ResultKt.throwOnFailure(objM36725d);
            tkcVar = tkcVar3;
        }
        osb osbVar = (osb) objM36725d;
        hsb request = osbVar.getRequest();
        if (request.f36151a != hsbVar.f36151a) {
            khv.m27179k("Interceptor '", tkcVar, "' cannot modify the request's context.");
            return null;
        }
        if (request.f36152b == ahh.f2349a) {
            khv.m27179k("Interceptor '", tkcVar, "' cannot set the request's data to null.");
            return null;
        }
        if (request.f36153c != hsbVar.f36153c) {
            khv.m27179k("Interceptor '", tkcVar, "' cannot modify the request's target.");
            return null;
        }
        if (request.f36166p == hsbVar.f36166p) {
            return osbVar;
        }
        khv.m27179k("Interceptor '", tkcVar, "' cannot modify the request's size resolver. Use `Interceptor.Chain.withSize` instead.");
        return null;
    }
}
