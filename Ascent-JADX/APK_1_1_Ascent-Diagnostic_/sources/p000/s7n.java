package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s7n implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f82440c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ j8n f82441d;

    public /* synthetic */ s7n(byte b) {
        this.f82440c = b;
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [T, fp0] */
    /* JADX WARN: Type inference failed for: r0v14, types: [T, dqr] */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int iNextIndex;
        CoroutineScope coroutineScope;
        w3d w3dVar;
        ial ialVar;
        ial ialVar2;
        int i;
        w3d w3dVarM33065c;
        int[] iArr;
        int i2;
        int[] iArr2;
        int i3 = 1;
        int i4 = 2;
        char c = 2;
        switch (this.f82440c) {
            case 0:
                this.f82441d.m26095l();
                return Unit.INSTANCE;
            case 1:
                j8n j8nVar = this.f82441d;
                j8nVar.m26099p(true);
                j8nVar.f44306r.setValue(null);
                j8nVar.f44307s.setValue(null);
                j8nVar.f44308t = null;
                if (j8nVar.f44309u && j8nVar.m26094k()) {
                    Ref.ObjectRef objectRef = new Ref.ObjectRef();
                    Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
                    Ref.LongRef longRef = new Ref.LongRef();
                    y9n y9nVar = j8nVar.f44291c;
                    ArrayList arrayListM39495e = y9nVar.m39495e(j8nVar.m26096m());
                    ListIterator listIterator = arrayListM39495e.listIterator(arrayListM39495e.size());
                    while (true) {
                        if (listIterator.hasPrevious()) {
                            g5n g5nVar = (g5n) y9nVar.m39491a().m3846b(((pgg) listIterator.previous()).f72111a);
                            if (g5nVar != null && g5nVar.f31668a.f25867b != g5nVar.f31669b.f25867b) {
                                iNextIndex = listIterator.nextIndex();
                            }
                        } else {
                            iNextIndex = -1;
                        }
                    }
                    if (iNextIndex != -1) {
                        int size = arrayListM39495e.size();
                        for (int i5 = 0; i5 < size; i5++) {
                            pgg pggVar = (pgg) arrayListM39495e.get(i5);
                            g5n g5nVar2 = (g5n) y9nVar.m39491a().m3846b(pggVar.f72111a);
                            if (g5nVar2 != null) {
                                ?? M33067e = pggVar.m33067e();
                                long jM19653a = eqr.m19653a(g5nVar2.f31668a.f25867b, g5nVar2.f31669b.f25867b);
                                boolean z = i5 >= iNextIndex;
                                long j = pggVar.f72111a;
                                if (z) {
                                    objectRef.element = M33067e;
                                    objectRef2.element = dqr.m18560a(jM19653a);
                                    longRef.element = j;
                                }
                            }
                        }
                    }
                    T t = objectRef.element;
                    if (t != 0 && objectRef2.element != 0 && longRef.element != 0 && ((CharSequence) t).length() > 0 && (coroutineScope = j8nVar.f44310v) != null) {
                        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new i8n(j8nVar, objectRef, objectRef2, longRef, null), 3, null);
                    }
                }
                j8nVar.f44309u = false;
                return Unit.INSTANCE;
            case 2:
                return this.f82441d.f44302n;
            case 3:
                j8n j8nVar2 = this.f82441d;
                y9n y9nVar2 = j8nVar2.f44291c;
                j8nVar2.f44303o.getValue();
                if (j8nVar2.m26092i() != null && (w3dVar = j8nVar2.f44302n) != null && w3dVar.mo26053y()) {
                    ArrayList arrayListM39495e2 = y9nVar2.m39495e(j8nVar2.m26096m());
                    ArrayList arrayList = new ArrayList(arrayListM39495e2.size());
                    int size2 = arrayListM39495e2.size();
                    for (int i6 = 0; i6 < size2; i6++) {
                        pgg pggVar2 = (pgg) arrayListM39495e2.get(i6);
                        g5n g5nVar3 = (g5n) y9nVar2.m39491a().m3846b(pggVar2.f72111a);
                        Pair pairM27355to = g5nVar3 != null ? TuplesKt.m27355to(pggVar2, g5nVar3) : null;
                        if (pairM27355to != null) {
                            arrayList.add(pairM27355to);
                        }
                    }
                    int size3 = arrayList.size();
                    List listListOf = arrayList;
                    listListOf = arrayList;
                    if (size3 != 0 && size3 != 1) {
                        listListOf = CollectionsKt.listOf(CollectionsKt.first((List) arrayList), CollectionsKt.last((List) arrayList));
                    }
                    if (!listListOf.isEmpty()) {
                        boolean zIsEmpty = listListOf.isEmpty();
                        ial ialVar3 = l8n.f56956a;
                        if (zIsEmpty) {
                            ialVar2 = ialVar3;
                            ialVar = ialVar2;
                        } else {
                            int size4 = listListOf.size();
                            float fMax = Float.NEGATIVE_INFINITY;
                            int i7 = 0;
                            float fMin = Float.POSITIVE_INFINITY;
                            float fMin2 = Float.POSITIVE_INFINITY;
                            float fMax2 = Float.NEGATIVE_INFINITY;
                            while (i7 < size4) {
                                Pair pair = (Pair) listListOf.get(i7);
                                pgg pggVar3 = (pgg) pair.component1();
                                g5n g5nVar4 = (g5n) pair.component2();
                                int i8 = g5nVar4.f31668a.f25867b;
                                int i9 = g5nVar4.f31669b.f25867b;
                                if (i8 == i9 || (w3dVarM33065c = pggVar3.m33065c()) == null) {
                                    i = size4;
                                } else {
                                    int i10 = 0;
                                    int iMin = Math.min(i8, i9);
                                    int iMax = Math.max(i8, i9) - i3;
                                    if (iMin == iMax) {
                                        iArr = new int[i3];
                                        iArr[0] = iMin;
                                    } else {
                                        int[] iArr3 = new int[i4];
                                        iArr3[0] = iMin;
                                        iArr3[i3] = iMax;
                                        iArr = iArr3;
                                    }
                                    int length = iArr.length;
                                    int i11 = 0;
                                    float fMin3 = Float.POSITIVE_INFINITY;
                                    float fMin4 = Float.POSITIVE_INFINITY;
                                    float fMax3 = Float.NEGATIVE_INFINITY;
                                    float fMax4 = Float.NEGATIVE_INFINITY;
                                    while (i11 < length) {
                                        int i12 = iArr[i11];
                                        int i13 = size4;
                                        tor torVar = (tor) pggVar3.f72113c.invoke();
                                        ial ialVarM36077b = ial.f37646e;
                                        if (torVar == null) {
                                            i2 = length;
                                            iArr2 = iArr;
                                        } else {
                                            i2 = length;
                                            int length2 = torVar.f86845a.f83526a.f30092d.length();
                                            iArr2 = iArr;
                                            if (length2 >= 1) {
                                                ialVarM36077b = torVar.m36077b(RangesKt.coerceIn(i12, i10, length2 - 1));
                                            }
                                        }
                                        ial ialVar4 = ialVarM36077b;
                                        fMin3 = Math.min(fMin3, ialVar4.f37647a);
                                        fMin4 = Math.min(fMin4, ialVar4.f37648b);
                                        fMax3 = Math.max(fMax3, ialVar4.f37649c);
                                        fMax4 = Math.max(fMax4, ialVar4.f37650d);
                                        i11++;
                                        size4 = i13;
                                        length = i2;
                                        iArr = iArr2;
                                        i10 = 0;
                                    }
                                    i = size4;
                                    long jFloatToRawIntBits = Float.floatToRawIntBits(fMin3);
                                    long jFloatToRawIntBits2 = Float.floatToRawIntBits(fMin4);
                                    long jFloatToRawIntBits3 = Float.floatToRawIntBits(fMax3);
                                    long jFloatToRawIntBits4 = ((long) Float.floatToRawIntBits(fMax4)) & 4294967295L;
                                    long jMo26006E = w3dVar.mo26006E(w3dVarM33065c, (jFloatToRawIntBits << 32) | (jFloatToRawIntBits2 & 4294967295L));
                                    long jMo26006E2 = w3dVar.mo26006E(w3dVarM33065c, jFloatToRawIntBits4 | (jFloatToRawIntBits3 << 32));
                                    fMin = Math.min(fMin, Float.intBitsToFloat((int) (jMo26006E >> 32)));
                                    fMin2 = Math.min(fMin2, Float.intBitsToFloat((int) (jMo26006E & 4294967295L)));
                                    fMax2 = Math.max(fMax2, Float.intBitsToFloat((int) (jMo26006E2 >> 32)));
                                    fMax = Math.max(fMax, Float.intBitsToFloat((int) (jMo26006E2 & 4294967295L)));
                                }
                                i7++;
                                ialVar3 = ialVar3;
                                size4 = i;
                                i3 = 1;
                                i4 = 2;
                            }
                            ialVar = ialVar3;
                            ialVar2 = new ial(fMin, fMin2, fMax2, fMax);
                        }
                        if (!Intrinsics.areEqual(ialVar2, ialVar)) {
                            ial ialVarM22968i = l8n.m28764c(w3dVar).m22968i(ialVar2);
                            if (ialVarM22968i.f37649c - ialVarM22968i.f37647a >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && ialVarM22968i.f37650d - ialVarM22968i.f37648b >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                ial ialVarM22972m = ialVarM22968i.m22972m(w3dVar.mo26048t(0L));
                                float f = ialVarM22972m.f37650d;
                                rcn rcnVar = d7n.f23370a;
                                return ial.m22960b(ialVarM22972m, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f + 100.0f, 7);
                            }
                        }
                    }
                }
                return null;
            default:
                j8n j8nVar3 = this.f82441d;
                y9n y9nVar3 = j8nVar3.f44291c;
                s7n s7nVar = new s7n(c);
                s7nVar.f82441d = j8nVar3;
                h9n h9nVar = new h9n();
                h9nVar.f34767b = null;
                h9nVar.f34768c = y9nVar3;
                h9nVar.f34769d = s7nVar;
                h9nVar.f34766a = 0L;
                return h9nVar;
        }
    }
}
