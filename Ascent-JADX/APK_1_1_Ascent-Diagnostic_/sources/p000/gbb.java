package p000;

import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gbb implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f32112c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ hbb[] f32113d;

    public /* synthetic */ gbb(byte b) {
        this.f32112c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        float fM37235a;
        byte b = this.f32112c;
        hbb[] hbbVarArr = this.f32113d;
        npj npjVar = (npj) obj;
        float fFloatValue = ((Float) obj2).floatValue();
        switch (b) {
            case 0:
                fM37235a = vam.m37235a(npjVar, false, hbbVarArr, fFloatValue);
                break;
            default:
                fM37235a = vam.m37235a(npjVar, true, hbbVarArr, fFloatValue);
                break;
        }
        return Float.valueOf(fM37235a);
    }
}
