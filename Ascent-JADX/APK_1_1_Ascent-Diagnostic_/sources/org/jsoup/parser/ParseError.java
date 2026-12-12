package org.jsoup.parser;

import io.appmetrica.analytics.coreutils.internal.StringUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ParseError {

    /* JADX INFO: renamed from: a */
    public int f69461a;

    /* JADX INFO: renamed from: b */
    public String f69462b;

    /* JADX INFO: renamed from: c */
    public String f69463c;

    public ParseError(CharacterReader characterReader, String str, Object... objArr) {
        this.f69461a = characterReader.pos();
        this.f69462b = characterReader.lineNumber() + StringUtils.PROCESS_POSTFIX_DELIMITER + characterReader.columnNumber();
        this.f69463c = String.format(str, objArr);
    }

    public String getCursorPos() {
        return this.f69462b;
    }

    public String getErrorMessage() {
        return this.f69463c;
    }

    public int getPosition() {
        return this.f69461a;
    }

    public String toString() {
        return "<" + this.f69462b + ">: " + this.f69463c;
    }
}
