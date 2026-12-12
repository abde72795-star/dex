package p000;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class w4p extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ boolean f93759A;

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ LinkedHashSet f93760B;

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ List f93761C;

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ String f93762D;

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ Ref.IntRef f93763E;

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ Ref.IntRef f93764F;

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ List f93765G;

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ List f93766H;

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ n4p[] f93767I;

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ LinkedHashMap f93768J;

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ boolean[] f93769K;

    /* JADX INFO: renamed from: r */
    public boolean f93770r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ a5p f93771s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ArrayList f93772t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ ArrayList f93773u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ int f93774v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ int f93775w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ boolean f93776x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ String f93777y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ boolean f93778z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w4p(a5p a5pVar, ArrayList arrayList, ArrayList arrayList2, int i, int i2, boolean z, String str, boolean z2, boolean z3, LinkedHashSet linkedHashSet, List list, String str2, Ref.IntRef intRef, Ref.IntRef intRef2, List list2, List list3, n4p[] n4pVarArr, LinkedHashMap linkedHashMap, boolean[] zArr, Continuation continuation) {
        super(2, continuation);
        this.f93771s = a5pVar;
        this.f93772t = arrayList;
        this.f93773u = arrayList2;
        this.f93774v = i;
        this.f93775w = i2;
        this.f93776x = z;
        this.f93777y = str;
        this.f93778z = z2;
        this.f93759A = z3;
        this.f93760B = linkedHashSet;
        this.f93761C = list;
        this.f93762D = str2;
        this.f93763E = intRef;
        this.f93764F = intRef2;
        this.f93765G = list2;
        this.f93766H = list3;
        this.f93767I = n4pVarArr;
        this.f93768J = linkedHashMap;
        this.f93769K = zArr;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new w4p(this.f93771s, this.f93772t, this.f93773u, this.f93774v, this.f93775w, this.f93776x, this.f93777y, this.f93778z, this.f93759A, this.f93760B, this.f93761C, this.f93762D, this.f93763E, this.f93764F, this.f93765G, this.f93766H, this.f93767I, this.f93768J, this.f93769K, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((w4p) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f93770r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        a5p a5pVar = this.f93771s;
        woh wohVar = a5pVar.f445h;
        boolean z2 = this.f93776x;
        String strM37482l = this.f93777y;
        if (z2) {
            strM37482l = vqo.m37482l(strM37482l, "#first-reading");
        }
        LinkedHashSet linkedHashSet = this.f93760B;
        LinkedHashSet linkedHashSet2 = z2 ? null : linkedHashSet;
        List listM27447t = z2 ? CollectionsKt.m27447t() : this.f93761C;
        u4p u4pVar = new u4p((byte) 0);
        u4pVar.f88171d = a5pVar;
        u4pVar.f88172e = this.f93762D;
        v4p v4pVar = new v4p();
        v4pVar.f90993c = this.f93763E;
        v4pVar.f90994d = this.f93764F;
        v4pVar.f90995e = a5pVar;
        v4pVar.f90996f = this.f93765G;
        v4pVar.f90997g = this.f93766H;
        v4pVar.f90998h = this.f93767I;
        v4pVar.f90999i = this.f93768J;
        v4pVar.f91000j = linkedHashSet;
        v4pVar.f91001k = this.f93769K;
        this.f93770r = true;
        Object objM38263F2 = woh.m38263F2(wohVar, this.f93772t, this.f93773u, this.f93774v, this.f93775w, strM37482l, this.f93778z, this.f93759A, linkedHashSet2, listM27447t, u4pVar, v4pVar, this.f93776x, this, 528);
        return objM38263F2 == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM38263F2;
    }
}
