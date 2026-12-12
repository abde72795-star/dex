package org.jsoup.parser;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ParseErrorList extends ArrayList<ParseError> {

    /* JADX INFO: renamed from: c */
    public final byte f69464c;

    /* JADX INFO: renamed from: d */
    public final int f69465d;

    /* JADX WARN: Multi-variable type inference failed */
    public ParseErrorList(int i, int i2) {
        super(i);
        this.f69464c = i;
        this.f69465d = i2;
    }

    public static ParseErrorList noTracking() {
        return new ParseErrorList(0, 0);
    }

    public static ParseErrorList tracking(int i) {
        return new ParseErrorList(16, i);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m32383a() {
        return size() < this.f69465d;
    }

    @Override // java.util.ArrayList
    public Object clone() {
        return super.clone();
    }
}
