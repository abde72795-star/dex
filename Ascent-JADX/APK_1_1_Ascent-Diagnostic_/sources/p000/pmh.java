package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class pmh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ Ref.IntRef f72594A;

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ Ref.IntRef f72595B;

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ Ref.IntRef f72596C;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Ref.ObjectRef f72597r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ List f72598s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ boolean[] f72599t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ woh f72600u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ ArrayList f72601v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ boolean[] f72602w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ String[] f72603x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ List f72604y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ String f72605z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pmh(Ref.ObjectRef objectRef, List list, boolean[] zArr, woh wohVar, ArrayList arrayList, boolean[] zArr2, String[] strArr, List list2, String str, Ref.IntRef intRef, Ref.IntRef intRef2, Ref.IntRef intRef3, Continuation continuation) {
        super(2, continuation);
        this.f72597r = objectRef;
        this.f72598s = list;
        this.f72599t = zArr;
        this.f72600u = wohVar;
        this.f72601v = arrayList;
        this.f72602w = zArr2;
        this.f72603x = strArr;
        this.f72604y = list2;
        this.f72605z = str;
        this.f72594A = intRef;
        this.f72595B = intRef2;
        this.f72596C = intRef3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new pmh(this.f72597r, this.f72598s, this.f72599t, this.f72600u, this.f72601v, this.f72602w, this.f72603x, this.f72604y, this.f72605z, this.f72594A, this.f72595B, this.f72596C, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((pmh) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        Ref.ObjectRef objectRef = this.f72597r;
        ArrayList arrayList = new ArrayList(((List) objectRef.element).size());
        int i = 0;
        for (Object obj2 : (Iterable) objectRef.element) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            yjh yjhVar = (yjh) obj2;
            String str = (String) this.f72598s.get(i);
            if (!StringsKt.isBlank(str)) {
                boolean z = this.f72599t[i];
                woh wohVar = this.f72600u;
                if (z) {
                    koh kohVar = woh.f95268A1;
                    wohVar.getClass();
                    if (woh.m38342z0(str)) {
                        this.f72601v.add(wohVar.m38402a1(yjhVar, "", 1.0f));
                    }
                } else if (this.f72602w[i]) {
                    continue;
                } else {
                    String str2 = this.f72603x[i];
                    koh kohVar2 = woh.f95268A1;
                    wohVar.getClass();
                    String strM38328s0 = woh.m38328s0(str2);
                    gkh gkhVarM38322o0 = woh.m38322o0(strM38328s0, str, (String) this.f72604y.get(i), this.f72605z);
                    int i3 = gkhVarM38322o0 == null ? -1 : omh.f67951a[gkhVarM38322o0.ordinal()];
                    if (i3 == -1) {
                        int length = str.length();
                        int i4 = 0;
                        int i5 = 0;
                        for (int i6 = 0; i6 < length; i6++) {
                            char cCharAt = str.charAt(i6);
                            if (qrm.m34103a(cCharAt) || qrm.m34105c(cCharAt) || qrm.m34104b(cCharAt)) {
                                i4++;
                            } else if (Character.isLetter(cCharAt)) {
                                i5++;
                            }
                        }
                        arrayList.add(wohVar.m38402a1(yjhVar, strM38328s0, i4 > i5 ? 0.75f : 1.0f));
                    } else if (i3 == 1) {
                        Ref.IntRef intRef = this.f72594A;
                        int i7 = intRef.element;
                        intRef.element = i7 + 1;
                        Boxing.boxInt(i7);
                    } else if (i3 == 2) {
                        Ref.IntRef intRef2 = this.f72595B;
                        int i8 = intRef2.element;
                        intRef2.element = i8 + 1;
                        Boxing.boxInt(i8);
                    } else {
                        if (i3 != 3) {
                            khv.m27169a();
                            return null;
                        }
                        Ref.IntRef intRef3 = this.f72596C;
                        int i9 = intRef3.element;
                        intRef3.element = i9 + 1;
                        Boxing.boxInt(i9);
                    }
                }
            }
            i = i2;
        }
        return arrayList;
    }
}
