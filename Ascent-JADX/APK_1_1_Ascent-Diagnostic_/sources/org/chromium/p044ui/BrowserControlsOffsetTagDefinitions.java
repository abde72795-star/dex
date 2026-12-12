package org.chromium.p044ui;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.chromium.p041cc.input.BrowserControlsOffsetTags;
import org.chromium.p041cc.input.OffsetTag;
import p000.AbstractC8043d2;
import p000.dm4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class BrowserControlsOffsetTagDefinitions {

    /* JADX INFO: renamed from: a */
    public BrowserControlsOffsetTags f68910a;

    /* JADX INFO: renamed from: b */
    public BrowserControlsOffsetTagConstraints f68911b;

    public BrowserControlsOffsetTagDefinitions(BrowserControlsOffsetTags browserControlsOffsetTags, BrowserControlsOffsetTagConstraints browserControlsOffsetTagConstraints) {
        this.f68910a = browserControlsOffsetTags;
        this.f68911b = browserControlsOffsetTagConstraints;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof BrowserControlsOffsetTagDefinitions)) {
            return false;
        }
        BrowserControlsOffsetTagDefinitions browserControlsOffsetTagDefinitions = (BrowserControlsOffsetTagDefinitions) obj;
        return this.f68910a.equals(browserControlsOffsetTagDefinitions.f68910a) && this.f68911b.equals(browserControlsOffsetTagDefinitions.f68911b);
    }

    public final BrowserControlsOffsetTagConstraints getConstraints() {
        return this.f68911b;
    }

    public final BrowserControlsOffsetTags getTags() {
        return this.f68910a;
    }

    public final String toString() {
        BrowserControlsOffsetTagConstraints browserControlsOffsetTagConstraints = this.f68911b;
        BrowserControlsOffsetTags browserControlsOffsetTags = this.f68910a;
        OffsetTag offsetTag = browserControlsOffsetTags.f68547a;
        String string = AbstractJsonLexerKt.NULL;
        String string2 = offsetTag == null ? AbstractJsonLexerKt.NULL : offsetTag.f68550a.toString();
        OffsetTag offsetTag2 = browserControlsOffsetTags.f68548b;
        String string3 = offsetTag2 == null ? AbstractJsonLexerKt.NULL : offsetTag2.f68550a.toString();
        OffsetTag offsetTag3 = browserControlsOffsetTags.f68549c;
        String string4 = offsetTag3 == null ? AbstractJsonLexerKt.NULL : offsetTag3.f68550a.toString();
        OffsetTagConstraints offsetTagConstraints = browserControlsOffsetTagConstraints.f68907a;
        String string5 = offsetTagConstraints == null ? AbstractJsonLexerKt.NULL : offsetTagConstraints.toString();
        OffsetTagConstraints offsetTagConstraints2 = browserControlsOffsetTagConstraints.f68908b;
        String string6 = offsetTagConstraints2 == null ? AbstractJsonLexerKt.NULL : offsetTagConstraints2.toString();
        OffsetTagConstraints offsetTagConstraints3 = browserControlsOffsetTagConstraints.f68909c;
        if (offsetTagConstraints3 != null) {
            string = offsetTagConstraints3.toString();
        }
        StringBuilder sbM18444q = dm4.m18444q("tags: ", string2, " | ", string3, " | ");
        dm4.m18424A(sbM18444q, string4, " | constraints: ", string5, " | ");
        return AbstractC8043d2.m17802i(sbM18444q, string6, " | ", string);
    }
}
