package kotlin.reflect.jvm.internal;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import kotlin.Metadata;
import kotlin.reflect.KClassifier;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/ErrorTypeParameter;", "Lkotlin/reflect/KClassifier;", "", FacebookMediationAdapter.KEY_ID, "<init>", "(I)V", "", "toString", "()Ljava/lang/String;", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ErrorTypeParameter implements KClassifier {

    /* JADX INFO: renamed from: c */
    public final int f49001c;

    public ErrorTypeParameter(int i) {
        this.f49001c = i;
    }

    public String toString() {
        return u3a.m36348k(new StringBuilder("[Error type parameter "), this.f49001c, AbstractJsonLexerKt.END_LIST);
    }
}
