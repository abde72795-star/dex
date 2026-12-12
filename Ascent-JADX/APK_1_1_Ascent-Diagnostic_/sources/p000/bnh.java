package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class bnh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ woh f6954r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ int f6955s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ int f6956t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ int f6957u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ float f6958v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ boolean[] f6959w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ List f6960x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ wkh f6961y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ int f6962z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bnh(woh wohVar, int i, int i2, int i3, float f, boolean[] zArr, List list, wkh wkhVar, int i4, Continuation continuation) {
        super(2, continuation);
        this.f6954r = wohVar;
        this.f6955s = i;
        this.f6956t = i2;
        this.f6957u = i3;
        this.f6958v = f;
        this.f6959w = zArr;
        this.f6960x = list;
        this.f6961y = wkhVar;
        this.f6962z = i4;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new bnh(this.f6954r, this.f6955s, this.f6956t, this.f6957u, this.f6958v, this.f6959w, this.f6960x, this.f6961y, this.f6962z, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((bnh) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        int i = this.f6956t;
        int i2 = this.f6955s;
        IntRange intRangeUntil = RangesKt.until(i2, i);
        ArrayList arrayList = new ArrayList();
        for (Integer num : intRangeUntil) {
            if (this.f6959w[num.intValue() - i2]) {
                arrayList.add(num);
            }
        }
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            byte[] bArr = (byte[]) this.f6960x.get(iIntValue - i2);
            wkh wkhVar = this.f6961y;
            arrayList2.add(new xjh(bArr, wkhVar.f94966b[iIntValue] - this.f6962z, wkhVar.f94967c[iIntValue], (ack) wkhVar.f94965a.get(iIntValue)));
        }
        koh kohVar = woh.f95268A1;
        return this.f6954r.m38361H(this.f6958v, this.f6957u, arrayList2);
    }
}
