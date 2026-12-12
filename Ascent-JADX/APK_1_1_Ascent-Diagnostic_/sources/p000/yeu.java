package p000;

import android.webkit.WebView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yeu extends Lambda implements Function1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Function1 f117916i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yeu(Function1 function1) {
        super(1);
        this.f117916i = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        this.f117916i.invoke((WebView) obj);
        return Unit.INSTANCE;
    }
}
