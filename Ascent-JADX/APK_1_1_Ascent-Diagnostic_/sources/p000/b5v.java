package p000;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class b5v extends h5v {

    /* JADX INFO: renamed from: b */
    public final String f5669b;

    /* JADX INFO: renamed from: c */
    public final String f5670c;

    /* JADX INFO: renamed from: d */
    public final String f5671d;

    public b5v(t6v t6vVar, String str, String str2, String str3) {
        super(t6vVar);
        this.f5669b = str;
        this.f5670c = str2;
        this.f5671d = str3;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(mo20250a());
        sb.append(" - {");
        sb.append(this.f5669b);
        sb.append(AbstractJsonLexerKt.END_OBJ);
        sb.append(this.f5671d);
        sb.append(AbstractJsonLexerKt.COLON);
        sb.append(this.f5670c);
        sb.append(" (");
        Object obj = this.f34484a;
        if (obj == null) {
            obj = "";
        }
        return pxh.m33568u(sb, obj, ')');
    }
}
