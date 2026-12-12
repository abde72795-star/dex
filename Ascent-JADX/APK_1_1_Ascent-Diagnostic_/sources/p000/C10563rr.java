package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: rr */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C10563rr implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ bjh f78736c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ bjh f78737d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f78738e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ String f78739f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ djh f78740g;

    /* JADX WARN: Code duplicated, block: B:10:0x0033  */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String strM33566s;
        String str;
        bjh bjhVar = this.f78736c;
        bjh bjhVar2 = this.f78737d;
        String str2 = this.f78738e;
        String str3 = this.f78739f;
        djh djhVar = this.f78740g;
        boolean zBooleanValue = ((Boolean) bjhVar.invoke()).booleanValue();
        boolean zBooleanValue2 = ((Boolean) bjhVar2.invoke()).booleanValue();
        if (zBooleanValue) {
            if (zBooleanValue2) {
                str = "read ahead and let go unused (";
            } else {
                strM33566s = null;
            }
            if (strM33566s != null) {
                djhVar.invoke(strM33566s);
            }
            return Unit.INSTANCE;
        }
        str = "not read ahead, let go before it began (";
        strM33566s = pxh.m33566s(str, str3, "): ", str2);
        if (strM33566s != null) {
            djhVar.invoke(strM33566s);
        }
        return Unit.INSTANCE;
    }
}
