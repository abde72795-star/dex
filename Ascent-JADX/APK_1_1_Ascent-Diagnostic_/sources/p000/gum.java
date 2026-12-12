package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gum implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ckg f33627c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ckg ckgVar = this.f33627c;
        Float f = (Float) obj;
        f.getClass();
        return Float.valueOf(((Number) ((Function1) ckgVar.getValue()).invoke(f)).floatValue());
    }
}
