package p000;

import com.p023rm.browser.translate.TranslationException;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class il7 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ cm7 f38400c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ TranslationException f38401d;

    @Override // java.lang.Runnable
    public final void run() {
        cm7 cm7Var = this.f38400c;
        TranslationException translationException = this.f38401d;
        Function1 function1 = cm7Var.f9591l;
        if (function1 != null) {
            function1.invoke(translationException);
        }
    }
}
