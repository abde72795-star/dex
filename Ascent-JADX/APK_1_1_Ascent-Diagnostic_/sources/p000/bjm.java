package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bjm implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ejm f6599c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f6600d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ njm f6601e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ejm ejmVar = this.f6599c;
        Object obj2 = this.f6600d;
        njm njmVar = this.f6601e;
        wjg wjgVar = ejmVar.f26926d;
        if (wjgVar.m35402b(obj2)) {
            khv.m27185q(pxh.m33561n(obj2, "Key ", " was used multiple times "));
            return null;
        }
        ejmVar.f26925c.remove(obj2);
        wjgVar.m38160o(obj2, njmVar);
        djm djmVar = new djm();
        djmVar.f24085a = ejmVar;
        djmVar.f24086b = obj2;
        djmVar.f24087c = njmVar;
        return djmVar;
    }
}
