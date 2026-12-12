package tachiyomi.decoder;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\u000b\u001a\u00020\u0003HÆ\u0003J\t\u0010\f\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\r\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0014\u0010\u000e\u001a\u00020\u00052\b\u0010\u000f\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0010\u001a\u00020\u0011HÖ\u0081\u0004J\n\u0010\u0012\u001a\u00020\u0013HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0004\u0010\n¨\u0006\u0014"}, m27349d2 = {"Ltachiyomi/decoder/ImageType;", "", "format", "Ltachiyomi/decoder/Format;", "isAnimated", "", "<init>", "(Ltachiyomi/decoder/Format;Z)V", "getFormat", "()Ltachiyomi/decoder/Format;", "()Z", "component1", "component2", "copy", "equals", "other", "hashCode", "", "toString", "", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class ImageType {
    private final Format format;
    private final boolean isAnimated;

    public ImageType(Format format, boolean z) {
        this.format = format;
        this.isAnimated = z;
    }

    public static /* synthetic */ ImageType copy$default(ImageType imageType, Format format, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            format = imageType.format;
        }
        if ((i & 2) != 0) {
            z = imageType.isAnimated;
        }
        return imageType.copy(format, z);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Format getFormat() {
        return this.format;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getIsAnimated() {
        return this.isAnimated;
    }

    public final ImageType copy(Format format, boolean isAnimated) {
        return new ImageType(format, isAnimated);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ImageType)) {
            return false;
        }
        ImageType imageType = (ImageType) other;
        return this.format == imageType.format && this.isAnimated == imageType.isAnimated;
    }

    public final Format getFormat() {
        return this.format;
    }

    public int hashCode() {
        return Boolean.hashCode(this.isAnimated) + (this.format.hashCode() * 31);
    }

    public final boolean isAnimated() {
        return this.isAnimated;
    }

    public String toString() {
        return "ImageType(format=" + this.format + ", isAnimated=" + this.isAnimated + ")";
    }
}
