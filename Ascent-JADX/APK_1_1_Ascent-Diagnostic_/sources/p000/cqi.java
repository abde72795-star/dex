package p000;

import kotlin.jvm.functions.Function1;
import kotlinx.datetime.internal.format.parser.ParseError;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class cqi implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ParseError parseError = (ParseError) obj;
        StringBuilder sb = new StringBuilder("position ");
        sb.append(parseError.getPosition());
        sb.append(": '");
        return dm4.m18441n(sb, parseError.getMessage().invoke(), '\'');
    }
}
