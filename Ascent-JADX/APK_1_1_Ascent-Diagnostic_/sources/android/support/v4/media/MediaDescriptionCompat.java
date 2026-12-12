package android.support.v4.media;

import android.graphics.Bitmap;
import android.media.MediaDescription;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import p000.f7f;
import p000.hef;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public final class MediaDescriptionCompat implements Parcelable {
    public static final Parcelable.Creator<MediaDescriptionCompat> CREATOR = new f7f();

    /* JADX INFO: renamed from: c */
    public String f2837c;

    /* JADX INFO: renamed from: d */
    public CharSequence f2838d;

    /* JADX INFO: renamed from: e */
    public CharSequence f2839e;

    /* JADX INFO: renamed from: f */
    public CharSequence f2840f;

    /* JADX INFO: renamed from: g */
    public Bitmap f2841g;

    /* JADX INFO: renamed from: h */
    public Uri f2842h;

    /* JADX INFO: renamed from: i */
    public Bundle f2843i;

    /* JADX INFO: renamed from: j */
    public Uri f2844j;

    /* JADX INFO: renamed from: k */
    public MediaDescription f2845k;

    /* JADX INFO: renamed from: c */
    public static MediaDescriptionCompat m929c(Object obj) {
        Bundle bundle = null;
        if (obj == null) {
            return null;
        }
        MediaDescription mediaDescription = (MediaDescription) obj;
        String mediaId = mediaDescription.getMediaId();
        CharSequence title = mediaDescription.getTitle();
        CharSequence subtitle = mediaDescription.getSubtitle();
        CharSequence description = mediaDescription.getDescription();
        Bitmap iconBitmap = mediaDescription.getIconBitmap();
        Uri iconUri = mediaDescription.getIconUri();
        Bundle bundleM22183f = hef.m22183f(mediaDescription.getExtras());
        if (bundleM22183f != null) {
            bundleM22183f = new Bundle(bundleM22183f);
        }
        Uri mediaUri = bundleM22183f != null ? (Uri) bundleM22183f.getParcelable("android.support.v4.media.description.MEDIA_URI") : null;
        if (mediaUri == null) {
            bundle = bundleM22183f;
        } else if (!bundleM22183f.containsKey("android.support.v4.media.description.NULL_BUNDLE_FLAG") || bundleM22183f.size() != 2) {
            bundleM22183f.remove("android.support.v4.media.description.MEDIA_URI");
            bundleM22183f.remove("android.support.v4.media.description.NULL_BUNDLE_FLAG");
            bundle = bundleM22183f;
        }
        if (mediaUri == null) {
            mediaUri = mediaDescription.getMediaUri();
        }
        MediaDescriptionCompat mediaDescriptionCompat = new MediaDescriptionCompat();
        mediaDescriptionCompat.f2837c = mediaId;
        mediaDescriptionCompat.f2838d = title;
        mediaDescriptionCompat.f2839e = subtitle;
        mediaDescriptionCompat.f2840f = description;
        mediaDescriptionCompat.f2841g = iconBitmap;
        mediaDescriptionCompat.f2842h = iconUri;
        mediaDescriptionCompat.f2843i = bundle;
        mediaDescriptionCompat.f2844j = mediaUri;
        mediaDescriptionCompat.f2845k = mediaDescription;
        return mediaDescriptionCompat;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return ((Object) this.f2838d) + ", " + ((Object) this.f2839e) + ", " + ((Object) this.f2840f);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        MediaDescription mediaDescriptionBuild = this.f2845k;
        if (mediaDescriptionBuild == null) {
            MediaDescription.Builder builder = new MediaDescription.Builder();
            builder.setMediaId(this.f2837c);
            builder.setTitle(this.f2838d);
            builder.setSubtitle(this.f2839e);
            builder.setDescription(this.f2840f);
            builder.setIconBitmap(this.f2841g);
            builder.setIconUri(this.f2842h);
            builder.setExtras(this.f2843i);
            builder.setMediaUri(this.f2844j);
            mediaDescriptionBuild = builder.build();
            this.f2845k = mediaDescriptionBuild;
        }
        mediaDescriptionBuild.writeToParcel(parcel, i);
    }
}
