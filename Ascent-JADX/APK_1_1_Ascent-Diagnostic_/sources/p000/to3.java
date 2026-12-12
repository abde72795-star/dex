package p000;

import com.p023rm.browser.translate.TranslationException;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class to3 extends FunctionReferenceImpl implements Function2 {
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        String str = (String) obj2;
        ((oo3) this.receiver).getClass();
        if (StringsKt__StringsKt.contains$default(str, (CharSequence) "Unsupported trans_type", false, 2, (Object) null)) {
            return new TranslationException(vqo.m37480j(iIntValue, "pair not offered (", ")"), kss.f55564c, null);
        }
        if (iIntValue == 401 || oo3.m31648a(str)) {
            return new TranslationException(vqo.m37480j(iIntValue, "token refused (", ")"), kss.f55567f, null);
        }
        return null;
    }
}
