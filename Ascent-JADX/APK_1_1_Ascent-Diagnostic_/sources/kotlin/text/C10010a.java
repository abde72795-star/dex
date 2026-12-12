package kotlin.text;

import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: kotlin.text.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class C10010a implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f52546c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String str = this.f52546c;
        String str2 = (String) obj;
        if (StringsKt__StringsKt.isBlank(str2)) {
            return str2.length() < str.length() ? str : str2;
        }
        return str.concat(str2);
    }
}
