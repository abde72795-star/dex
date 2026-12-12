package org.jsoup.parser;

import org.jsoup.internal.StringUtil;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
class TokenData {

    /* JADX INFO: renamed from: a */
    public String f69524a;

    /* JADX INFO: renamed from: b */
    public StringBuilder f69525b;

    /* JADX INFO: renamed from: a */
    public final void m32413a(char c) {
        StringBuilder sb = this.f69525b;
        if (sb != null) {
            sb.append(c);
            return;
        }
        if (this.f69524a == null) {
            this.f69524a = String.valueOf(c);
            return;
        }
        StringBuilder sbBorrowBuilder = StringUtil.borrowBuilder();
        this.f69525b = sbBorrowBuilder;
        sbBorrowBuilder.append(this.f69524a);
        this.f69524a = null;
        this.f69525b.append(c);
    }

    /* JADX INFO: renamed from: b */
    public final void m32414b(String str) {
        StringBuilder sb = this.f69525b;
        if (sb != null) {
            sb.append(str);
            return;
        }
        if (this.f69524a == null) {
            this.f69524a = str;
            return;
        }
        StringBuilder sbBorrowBuilder = StringUtil.borrowBuilder();
        this.f69525b = sbBorrowBuilder;
        sbBorrowBuilder.append(this.f69524a);
        this.f69524a = null;
        this.f69525b.append(str);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m32415c() {
        return (this.f69525b == null && this.f69524a == null) ? false : true;
    }

    /* JADX INFO: renamed from: d */
    public final void m32416d() {
        StringBuilder sb = this.f69525b;
        if (sb != null) {
            StringUtil.releaseBuilderVoid(sb);
            this.f69525b = null;
        }
        this.f69524a = null;
    }

    /* JADX INFO: renamed from: e */
    public final String m32417e() {
        StringBuilder sb = this.f69525b;
        if (sb == null) {
            String str = this.f69524a;
            return str != null ? str : "";
        }
        String strReleaseBuilder = StringUtil.releaseBuilder(sb);
        this.f69524a = strReleaseBuilder;
        this.f69525b = null;
        return strReleaseBuilder;
    }

    public String toString() {
        StringBuilder sb = this.f69525b;
        if (sb != null) {
            return sb.toString();
        }
        String str = this.f69524a;
        return str != null ? str : "";
    }
}
