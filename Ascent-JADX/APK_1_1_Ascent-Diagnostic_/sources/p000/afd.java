package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class afd implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f2157c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ dfd f2158d;

    public /* synthetic */ afd(byte b) {
        this.f2157c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f2157c;
        dfd dfdVar = this.f2158d;
        switch (b) {
            case 0:
                ddd dddVar = (ddd) dfdVar.f23795c.invoke();
                int iMo18167a = dddVar.mo18167a();
                int i = 0;
                while (i < iMo18167a) {
                    if (Intrinsics.areEqual(dddVar.mo18170d(i), obj)) {
                        return Integer.valueOf(i);
                    }
                    i++;
                }
                i = -1;
                return Integer.valueOf(i);
            default:
                int iIntValue = ((Integer) obj).intValue();
                ddd dddVar2 = (ddd) dfdVar.f23795c.invoke();
                if (iIntValue >= 0 && iIntValue < dddVar2.mo18167a()) {
                    BuildersKt__Builders_commonKt.launch$default(dfdVar.getCoroutineScope(), null, null, new cfd(dfdVar, iIntValue, null), 3, null);
                    return Boolean.TRUE;
                }
                oac.m31307a("Can't scroll to index " + iIntValue + ", it is out of bounds [0, " + dddVar2.mo18167a() + ")");
                throw null;
        }
    }
}
