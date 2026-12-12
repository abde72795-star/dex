package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.EmptySet;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.IntRange;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class x4p extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ List f96836A;

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ r3l f96837B;

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ int f96838C;

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ String f96839D;

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ int f96840E;

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ s4p f96841F;

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ List f96842G;

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ List f96843H;

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ Ref.BooleanRef f96844I;

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ String f96845J;

    /* JADX INFO: renamed from: r */
    public boolean f96846r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ a5p f96847s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ArrayList f96848t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ ArrayList f96849u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ int f96850v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ int f96851w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ String f96852x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ boolean f96853y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ boolean f96854z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x4p(a5p a5pVar, ArrayList arrayList, ArrayList arrayList2, int i, int i2, String str, boolean z, boolean z2, List list, r3l r3lVar, int i3, String str2, int i4, s4p s4pVar, List list2, List list3, Ref.BooleanRef booleanRef, String str3, Continuation continuation) {
        super(2, continuation);
        this.f96847s = a5pVar;
        this.f96848t = arrayList;
        this.f96849u = arrayList2;
        this.f96850v = i;
        this.f96851w = i2;
        this.f96852x = str;
        this.f96853y = z;
        this.f96854z = z2;
        this.f96836A = list;
        this.f96837B = r3lVar;
        this.f96838C = i3;
        this.f96839D = str2;
        this.f96840E = i4;
        this.f96841F = s4pVar;
        this.f96842G = list2;
        this.f96843H = list3;
        this.f96844I = booleanRef;
        this.f96845J = str3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new x4p(this.f96847s, this.f96848t, this.f96849u, this.f96850v, this.f96851w, this.f96852x, this.f96853y, this.f96854z, this.f96836A, this.f96837B, this.f96838C, this.f96839D, this.f96840E, this.f96841F, this.f96842G, this.f96843H, this.f96844I, this.f96845J, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((x4p) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean z;
        boolean z2;
        Boolean boolValueOf;
        ikh ikhVar;
        boolean z3;
        int i;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z4 = this.f96846r;
        if (z4) {
            if (z4) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        woh wohVar = this.f96847s.f445h;
        ArrayList arrayList = this.f96848t;
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((n4p) it.next()).f62490d);
        }
        ArrayList arrayList3 = this.f96849u;
        int i2 = this.f96850v;
        int i3 = this.f96851w;
        String str = this.f96852x;
        boolean z5 = this.f96853y;
        boolean z6 = this.f96854z;
        r3l r3lVar = this.f96837B;
        a5p a5pVar = this.f96847s;
        int i4 = this.f96838C;
        String str2 = this.f96839D;
        int i5 = this.f96840E;
        s4p s4pVar = this.f96841F;
        List list = this.f96842G;
        List list2 = this.f96843H;
        Ref.BooleanRef booleanRef = this.f96844I;
        s4p s4pVar2 = s4pVar;
        List listDrop = CollectionsKt.drop(this.f96836A, 1);
        EmptySet emptySet = a5p.f435r;
        List listTake = CollectionsKt.take(listDrop, k4p.m26921a());
        ArrayList arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listTake, 10));
        Iterator it2 = listTake.iterator();
        while (true) {
            Iterator it3 = it2;
            if (!it2.hasNext()) {
                break;
            }
            IntRange intRange = (IntRange) it3.next();
            int i6 = i5;
            ArrayList arrayListM252y = a5p.m252y(i4, str2, r3lVar, i6, s4pVar2, list, intRange);
            s4p s4pVar3 = s4pVar2;
            List list3 = list;
            Iterator it4 = arrayListM252y.iterator();
            int i7 = 0;
            while (true) {
                if (!it4.hasNext()) {
                    i = i3;
                    i7 = -1;
                    break;
                }
                n4p n4pVar = (n4p) it4.next();
                i = i3;
                if (n4pVar.f62487a == i4 && n4pVar.f62488b == intRange.getFirst()) {
                    break;
                }
                i7++;
                i3 = i;
            }
            int i8 = i7;
            Ref.ObjectRef objectRef = new Ref.ObjectRef();
            String str3 = str;
            ArrayList arrayList5 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayListM252y, 10));
            for (Iterator it5 = arrayListM252y.iterator(); it5.hasNext(); it5 = it5) {
                arrayList5.add(((n4p) it5.next()).f62490d);
            }
            int iCount = CollectionsKt.count(intRange) + i8;
            int i9 = r3lVar.f76959a;
            int size = arrayListM252y.size();
            int[] iArr = new int[size];
            int i10 = 0;
            while (i10 < size) {
                iArr[i10] = ((n4p) arrayListM252y.get(i10)).f62492f - ((n4p) arrayListM252y.get(i10)).f62491e;
                i10++;
                size = size;
            }
            c4p c4pVar = new c4p((byte) 0);
            c4pVar.f8292f = arrayListM252y;
            c4pVar.f8293g = objectRef;
            c4pVar.f8291e = list2;
            c4pVar.f8290d = i4;
            z3p z3pVar = new z3p((byte) 1);
            z3pVar.f119863d = objectRef;
            arrayList4.add(new ikh(arrayList5, i8, iCount, i9, iArr, c4pVar, z3pVar));
            str = str3;
            i3 = i;
            it2 = it3;
            i5 = i6;
            s4pVar2 = s4pVar3;
            list = list3;
        }
        int i11 = i3;
        String str4 = str;
        int i12 = i5;
        s4p s4pVar4 = s4pVar2;
        List list4 = list;
        int size2 = arrayList4.size();
        EmptySet emptySet2 = a5p.f435r;
        if (size2 >= k4p.m26921a()) {
            z2 = z5;
            z = z6;
        } else {
            int i13 = i4 + 1;
            if (i13 >= i12) {
                a5p.m250w(booleanRef, str2, "no page below to hand");
            } else {
                r3l r3lVar2 = (r3l) s4pVar4.invoke(Integer.valueOf(i13));
                if (r3lVar2 == null) {
                    a5p.m250w(booleanRef, str2, "it cannot be measured");
                } else if (r3lVar2.f76961c < 2) {
                    a5p.m250w(booleanRef, str2, "of ordinary height, read in a run of its own when asked for");
                } else {
                    int i14 = r3lVar2.f76959a;
                    int i15 = r3lVar.f76959a;
                    if (i14 != i15) {
                        a5p.m250w(booleanRef, str2, pxh.m33556i(i14, i15, "another drawing, ", " wide where this is "));
                    } else {
                        z = z6;
                        int i16 = r3lVar2.f76960b;
                        z2 = z5;
                        if (((long) i16) * ((long) i14) > 20000000) {
                            a5p.m250w(booleanRef, str2, pxh.m33556i(i14, i16, "read sampled down, ", "x"));
                        } else {
                            String str5 = (String) list4.get(i13);
                            synchronized (a5pVar.f453p) {
                                try {
                                    l4p l4pVar = (l4p) a5pVar.f453p.get(str5);
                                    if (l4pVar != null) {
                                        boolean[] zArr = l4pVar.f56622b;
                                        int length = zArr.length;
                                        int i17 = 0;
                                        while (true) {
                                            if (i17 >= length) {
                                                z3 = false;
                                                break;
                                            }
                                            if (zArr[i17]) {
                                                z3 = true;
                                                break;
                                            }
                                            i17++;
                                        }
                                        boolValueOf = Boolean.valueOf(z3);
                                    } else {
                                        boolValueOf = null;
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            if (Intrinsics.areEqual(boolValueOf, Boolean.TRUE)) {
                                a5p.m250w(booleanRef, str2, "part of it read already");
                            } else {
                                List listListOf = CollectionsKt.listOf((Object[]) new n4p[]{a5p.m242k(i4, str2, r3lVar, r3lVar.f76961c - 1), a5p.m242k(i13, str5, r3lVar2, 0), a5p.m242k(i13, str5, r3lVar2, 1)});
                                List list5 = listListOf;
                                ArrayList arrayList6 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list5, 10));
                                Iterator it6 = list5.iterator();
                                while (it6.hasNext()) {
                                    arrayList6.add(((n4p) it6.next()).f62490d);
                                }
                                int i18 = r3lVar.f76959a;
                                int size3 = listListOf.size();
                                int[] iArr2 = new int[size3];
                                for (int i19 = 0; i19 < size3; i19++) {
                                    iArr2[i19] = ((n4p) listListOf.get(i19)).f62492f - ((n4p) listListOf.get(i19)).f62491e;
                                }
                                a4p a4pVar = new a4p((byte) 1);
                                a4pVar.f348d = listListOf;
                                a4pVar.f349e = list2;
                                ikhVar = new ikh(arrayList6, 1, 2, i18, iArr2, a4pVar);
                            }
                        }
                        ikhVar = null;
                    }
                    arrayList4 = CollectionsKt.m27408K(arrayList4, CollectionsKt.listOfNotNull(ikhVar));
                }
            }
            z2 = z5;
            z = z6;
            ikhVar = null;
            arrayList4 = CollectionsKt.m27408K(arrayList4, CollectionsKt.listOfNotNull(ikhVar));
        }
        a5p a5pVar2 = this.f96847s;
        String str6 = this.f96845J;
        u4p u4pVar = new u4p((byte) 1);
        u4pVar.f88171d = a5pVar2;
        u4pVar.f88172e = str6;
        this.f96846r = true;
        Object objM38263F2 = woh.m38263F2(wohVar, arrayList2, arrayList3, i2, i11, str4, z2, z, null, arrayList4, u4pVar, null, false, this, 12560);
        return objM38263F2 == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM38263F2;
    }
}
