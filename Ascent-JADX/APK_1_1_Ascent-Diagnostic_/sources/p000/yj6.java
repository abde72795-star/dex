package p000;

import kotlin.coroutines.Continuation;
import kotlin.p037io.encoding.Base64;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import okio.Buffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yj6 implements eg9 {

    /* JADX INFO: renamed from: a */
    public hdt f118214a;

    /* JADX INFO: renamed from: b */
    public r1i f118215b;

    @Override // p000.eg9
    public final Object fetch(Continuation continuation) {
        hdt hdtVar = this.f118214a;
        String str = hdtVar.f35064a;
        int iIndexOf$default = StringsKt__StringsKt.indexOf$default(str, ";base64,", 0, false, 6, (Object) null);
        if (iIndexOf$default == -1) {
            guv.m21665h(hdtVar, "invalid data uri: ");
            return null;
        }
        int iIndexOf$default2 = StringsKt__StringsKt.indexOf$default(str, AbstractJsonLexerKt.COLON, 0, false, 6, (Object) null);
        if (iIndexOf$default2 == -1) {
            guv.m21665h(hdtVar, "invalid data uri: ");
            return null;
        }
        String strSubstring = str.substring(iIndexOf$default2 + 1, iIndexOf$default);
        byte[] bArrDecode$default = Base64.decode$default(Base64.INSTANCE, str, iIndexOf$default + 8, 0, 4, (Object) null);
        Buffer buffer = new Buffer();
        buffer.write(bArrDecode$default);
        return new tto(wsb.m38552a(buffer, this.f118215b.f76790f, null), strSubstring, lh6.f57841d);
    }
}
