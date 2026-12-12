package p000;

import kotlin.jvm.functions.Function0;
import kotlinx.datetime.internal.format.parser.PlainStringParserOperation;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class ypj implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ PlainStringParserOperation f118685c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CharSequence f118686d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f118687e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f118688f;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        PlainStringParserOperation plainStringParserOperation = this.f118685c;
        CharSequence charSequence = this.f118686d;
        int i = this.f118687e;
        return "Expected " + plainStringParserOperation.string + " but got " + charSequence.subSequence(i, this.f118688f + i + 1).toString();
    }
}
