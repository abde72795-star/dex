package p000;

import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class dbv extends FunctionReferenceImpl implements Function2 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ byte f23577d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dbv(byte b) {
        super(2, hbv.f34917c, abv.class, "refusal", "refusal$feature_translate(ILjava/lang/String;)Lcom/rm/browser/translate/TranslationException;", 0);
        this.f23577d = b;
        switch (b) {
            case 1:
                super(2, hbv.f34917c, abv.class, "refusal", "refusal$feature_translate(ILjava/lang/String;)Lcom/rm/browser/translate/TranslationException;", 0);
                break;
            default:
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f23577d) {
            case 0:
                ((abv) this.receiver).getClass();
                break;
            default:
                ((abv) this.receiver).getClass();
                break;
        }
        return abv.m568d(((Number) obj).intValue(), (String) obj2);
    }
}
