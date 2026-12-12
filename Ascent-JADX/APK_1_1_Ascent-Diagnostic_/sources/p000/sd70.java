package p000;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class sd70 {
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ boolean m35256a(int i, da70 da70Var, StringBuilder sb) {
        if (i - 1 != 0 || da70Var == da70.f23492a) {
            return false;
        }
        sb.append(da70Var.mo485a());
        sb.append('.');
        sb.append(da70Var.mo486b());
        sb.append(AbstractJsonLexerKt.COLON);
        sb.append(da70Var.mo487c());
        return true;
    }
}
