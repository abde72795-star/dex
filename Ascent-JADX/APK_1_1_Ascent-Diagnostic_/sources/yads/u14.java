package yads;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Deferred;
import kotlinx.coroutines.Job;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class u14 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public Object f113652c;

    /* JADX INFO: renamed from: d */
    public int f113653d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f113654e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ v14 f113655f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ cw3 f113656g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ fh0 f113657h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ zi4 f113658i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u14(v14 v14Var, cw3 cw3Var, fh0 fh0Var, zi4 zi4Var, Continuation continuation) {
        super(2, continuation);
        this.f113655f = v14Var;
        this.f113656g = cw3Var;
        this.f113657h = fh0Var;
        this.f113658i = zi4Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        u14 u14Var = new u14(this.f113655f, this.f113656g, this.f113657h, this.f113658i, continuation);
        u14Var.f113654e = obj;
        return u14Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((u14) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00b2, code lost:
    
        if (r0 == r1) goto L93;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Job jobLaunch$default;
        Deferred deferredAsync$default;
        Object objAwait;
        Map map;
        Deferred deferred;
        Object objAwait2;
        bk3 bk3Var;
        List list;
        bk3 bk3Var2;
        List list2;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f113653d;
        int i2 = 3;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            CoroutineScope coroutineScope = (CoroutineScope) this.f113654e;
            v14 v14Var = this.f113655f;
            if (v14Var.f114295a.f108669k) {
                Deferred deferredAsync$default2 = BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new r14(v14Var, this.f113656g, this.f113658i, null), 3, null);
                jobLaunch$default = BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new t14(this.f113655f, this.f113656g, null), 3, null);
                deferredAsync$default = BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new s14(this.f113655f, this.f113656g, this.f113657h, null), 3, null);
                this.f113654e = jobLaunch$default;
                this.f113652c = deferredAsync$default;
                this.f113653d = 1;
                objAwait = deferredAsync$default2.await(this);
                if (objAwait != coroutineSingletonsM27512b) {
                }
            } else {
                f34 f34Var = v14Var.f114296b;
                cw3 cw3Var = this.f113656g;
                fh0 fh0Var = this.f113657h;
                this.f113653d = 4;
                Object objM40881a = f34Var.m40881a(false, cw3Var, fh0Var, (ContinuationImpl) this);
                if (objM40881a != coroutineSingletonsM27512b) {
                    return objM40881a;
                }
            }
            return coroutineSingletonsM27512b;
        }
        if (i == 1) {
            Deferred deferred2 = (Deferred) this.f113652c;
            jobLaunch$default = (Job) this.f113654e;
            ResultKt.throwOnFailure(obj);
            deferredAsync$default = deferred2;
            objAwait = obj;
        } else if (i == 2) {
            map = (Map) this.f113652c;
            deferred = (Deferred) this.f113654e;
            ResultKt.throwOnFailure(obj);
            this.f113654e = map;
            this.f113652c = null;
            this.f113653d = 3;
            objAwait2 = deferred.await(this);
        } else {
            if (i != 3) {
                if (i == 4) {
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Map map2 = (Map) this.f113654e;
            ResultKt.throwOnFailure(obj);
            map = map2;
            objAwait2 = obj;
        }
        cw3 cw3Var2 = (cw3) objAwait2;
        if (cw3Var2 == null) {
            return null;
        }
        if (map == null || cw3Var2.f102290b.f111927o.m43505a()) {
            return cw3Var2;
        }
        uy3 uy3Var = cw3Var2.f102289a;
        List<qv3> list3 = uy3Var.f114244a;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list3, 10));
        for (qv3 qv3Var : list3) {
            List<C11652vk> list4 = qv3Var.f111683b;
            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list4, 10));
            for (C11652vk c11652vk : list4) {
                C11652vk c11652vk2 = Intrinsics.areEqual(c11652vk.f114571b, "media") ? c11652vk : null;
                if (c11652vk2 == null || !(c11652vk2.f114572c instanceof bk3)) {
                    c11652vk2 = null;
                }
                if (c11652vk2 != null && (bk3Var2 = (bk3) c11652vk2.f114572c) != null && (list2 = bk3Var2.f101295c) != null) {
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj2 : list2) {
                        if (st2.m44574a((qt2) obj2, map)) {
                            arrayList3.add(obj2);
                        }
                    }
                    c11652vk = new C11652vk(c11652vk2.f114570a, c11652vk2.f114571b, bk3.m39965a(bk3Var2, null, arrayList3, i2), c11652vk2.f114573d, c11652vk2.f114574e, c11652vk2.f114575f, c11652vk2.f114576g);
                }
                arrayList2.add(c11652vk);
            }
            ArrayList arrayList4 = new ArrayList();
            int size = arrayList2.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj3 = arrayList2.get(i3);
                i3++;
                C11652vk c11652vk3 = (C11652vk) obj3;
                Object obj4 = c11652vk3.f114572c;
                String str = c11652vk3.f114571b;
                if (Intrinsics.areEqual("image", str) && (obj4 instanceof qt2)) {
                    if (st2.m44574a((qt2) obj4, map)) {
                        arrayList4.add(c11652vk3);
                    }
                } else if (Intrinsics.areEqual("media", str) && (obj4 instanceof bk3) && (list = (bk3Var = (bk3) obj4).f101295c) != null) {
                    qt2 qt2Var = (qt2) CollectionsKt.firstOrNull(list);
                    wu5 wu5Var = bk3Var.f101294b;
                    eg3 eg3Var = bk3Var.f101293a;
                    if (wu5Var != null || eg3Var != null || (qt2Var != null && st2.m44574a(qt2Var, map))) {
                        arrayList4.add(c11652vk3);
                    }
                } else {
                    arrayList4.add(c11652vk3);
                }
            }
            arrayList.add(qv3.m43910a(qv3Var, arrayList4));
            i2 = 3;
        }
        return new cw3(uy3.m44982a(uy3Var, arrayList), cw3Var2.f102290b, cw3Var2.f102291c);
        map = (Map) objAwait;
        this.f113654e = deferredAsync$default;
        this.f113652c = map;
        this.f113653d = 2;
        if (jobLaunch$default.join(this) != coroutineSingletonsM27512b) {
            deferred = deferredAsync$default;
            this.f113654e = map;
            this.f113652c = null;
            this.f113653d = 3;
            objAwait2 = deferred.await(this);
        }
        return coroutineSingletonsM27512b;
    }
}
