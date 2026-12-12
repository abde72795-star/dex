package p000;

import kotlin.jvm.functions.Function0;
import kotlinx.datetime.internal.format.parser.SignParser;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class u8o implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ SignParser f88535c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ char f88536d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        SignParser signParser = this.f88535c;
        return "Expected " + signParser.f54782c + " but got " + this.f88536d;
    }
}
