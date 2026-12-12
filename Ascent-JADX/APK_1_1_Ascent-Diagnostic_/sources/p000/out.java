package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class out implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f70091c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f70092d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ evt f70093e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f70094f;

    public /* synthetic */ out(byte b) {
        this.f70091c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        y6a y6aVarM20856a;
        String string;
        byte b = 0;
        switch (this.f70091c) {
            case 0:
                int i = this.f70092d;
                evt evtVar = this.f70093e;
                a7a a7aVar = (a7a) this.f70094f;
                String str = (String) obj;
                if (i == evtVar.f28000j && (y6aVarM20856a = fvt.m20856a(str)) != null) {
                    evtVar.m19899p(a7aVar, y6aVarM20856a);
                }
                break;
            case 1:
                int i2 = this.f70092d;
                evt evtVar2 = this.f70093e;
                a7a a7aVar2 = (a7a) this.f70094f;
                if (i2 == evtVar2.f28000j) {
                    kgi kgiVar = evtVar2.f27991a;
                    Object obj2 = a7aVar2.f1495a;
                    String strM19896k = evtVar2.m19896k(false);
                    out outVar = new out(b);
                    outVar.f70092d = i2;
                    outVar.f70093e = evtVar2;
                    outVar.f70094f = a7aVar2;
                    kgiVar.mo27142k(obj2, strM19896k, outVar);
                }
                break;
            default:
                int i3 = this.f70092d;
                evt evtVar3 = this.f70093e;
                wtt wttVar = (wtt) this.f70094f;
                String str2 = (String) obj;
                if (i3 == evtVar3.f28000j) {
                    String strTrim = (str2 == null || (string = StringsKt.trim(str2).toString()) == null) ? null : StringsKt.trim(string, '\"');
                    if (Intrinsics.areEqual(strTrim, "playing")) {
                        wttVar.invoke(Boolean.TRUE);
                    } else if (Intrinsics.areEqual(strTrim, "paused")) {
                        wttVar.invoke(Boolean.FALSE);
                    } else {
                        wttVar.invoke(null);
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
