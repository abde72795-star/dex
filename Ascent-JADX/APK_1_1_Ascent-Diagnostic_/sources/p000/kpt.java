package p000;

import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kpt implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f55401c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ lpt[] f55402d;

    public /* synthetic */ kpt(byte b) {
        this.f55401c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        float fM37235a;
        byte b = this.f55401c;
        lpt[] lptVarArr = this.f55402d;
        npj npjVar = (npj) obj;
        float fFloatValue = ((Float) obj2).floatValue();
        switch (b) {
            case 0:
                fM37235a = vam.m37235a(npjVar, false, lptVarArr, fFloatValue);
                break;
            default:
                fM37235a = vam.m37235a(npjVar, true, lptVarArr, fFloatValue);
                break;
        }
        return Float.valueOf(fM37235a);
    }
}
