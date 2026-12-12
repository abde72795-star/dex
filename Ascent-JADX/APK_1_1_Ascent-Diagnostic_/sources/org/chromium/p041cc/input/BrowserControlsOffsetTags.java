package org.chromium.p041cc.input;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class BrowserControlsOffsetTags {

    /* JADX INFO: renamed from: a */
    public final OffsetTag f68547a;

    /* JADX INFO: renamed from: b */
    public final OffsetTag f68548b;

    /* JADX INFO: renamed from: c */
    public final OffsetTag f68549c;

    public BrowserControlsOffsetTags(OffsetTag offsetTag, OffsetTag offsetTag2, OffsetTag offsetTag3) {
        this.f68547a = offsetTag;
        this.f68548b = offsetTag2;
        this.f68549c = offsetTag3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof BrowserControlsOffsetTags)) {
            return false;
        }
        BrowserControlsOffsetTags browserControlsOffsetTags = (BrowserControlsOffsetTags) obj;
        return this.f68547a == browserControlsOffsetTags.f68547a && this.f68548b == browserControlsOffsetTags.f68548b && this.f68549c == browserControlsOffsetTags.f68549c;
    }

    public final OffsetTag getBottomControlsOffsetTag() {
        return this.f68549c;
    }

    public final OffsetTag getContentOffsetTag() {
        return this.f68548b;
    }

    public final OffsetTag getTopControlsOffsetTag() {
        return this.f68547a;
    }
}
