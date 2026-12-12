package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class y15 implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        qlg qlgVar = (qlg) obj;
        return qlgVar.getPrefix() + " -> " + qlgVar.getNamespaceURI();
    }
}
