package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v8c implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ckg f91277c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ z8c f91278d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.FloatRef f91279e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ CoroutineScope f91280f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ckg ckgVar = this.f91277c;
        z8c z8cVar = this.f91278d;
        Ref.FloatRef floatRef = this.f91279e;
        CoroutineScope coroutineScope = this.f91280f;
        long jLongValue = ((Long) obj).longValue();
        f7p f7pVar = (f7p) ckgVar.getValue();
        long jLongValue2 = f7pVar != null ? ((Number) f7pVar.getValue()).longValue() : jLongValue;
        long j = z8cVar.f120410c;
        ikg ikgVar = z8cVar.f120408a;
        if (j == Long.MIN_VALUE || floatRef.element != fqp.m20683h(coroutineScope.getCoroutineContext())) {
            z8cVar.f120410c = jLongValue;
            Object[] objArr = ikgVar.f38276c;
            int i = ikgVar.f38278e;
            for (int i2 = 0; i2 < i; i2++) {
                ((u8c) objArr[i2]).f88519i = true;
            }
            floatRef.element = fqp.m20683h(coroutineScope.getCoroutineContext());
        }
        float f = floatRef.element;
        if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            Object[] objArr2 = ikgVar.f38276c;
            int i3 = ikgVar.f38278e;
            for (int i4 = 0; i4 < i3; i4++) {
                u8c u8cVar = (u8c) objArr2[i4];
                u8cVar.f88516f.setValue(u8cVar.f88517g.f85494c);
                u8cVar.f88519i = true;
            }
        } else {
            long j2 = (long) ((jLongValue2 - z8cVar.f120410c) / f);
            Object[] objArr3 = ikgVar.f38276c;
            int i5 = ikgVar.f38278e;
            boolean z = true;
            for (int i6 = 0; i6 < i5; i6++) {
                u8c u8cVar2 = (u8c) objArr3[i6];
                boolean zM36037b = u8cVar2.f88518h;
                if (!zM36037b) {
                    u8cVar2.f88521k.f120409b.setValue(Boolean.FALSE);
                    if (u8cVar2.f88519i) {
                        u8cVar2.f88519i = false;
                        u8cVar2.f88520j = j2;
                    }
                    long j3 = j2 - u8cVar2.f88520j;
                    u8cVar2.f88516f.setValue(u8cVar2.f88517g.mo33345e(j3));
                    zM36037b = u8cVar2.f88517g.m36037b(j3);
                    u8cVar2.f88518h = zM36037b;
                }
                if (!zM36037b) {
                    z = false;
                }
            }
            z8cVar.f120411d.setValue(Boolean.valueOf(!z));
        }
        return Unit.INSTANCE;
    }
}
