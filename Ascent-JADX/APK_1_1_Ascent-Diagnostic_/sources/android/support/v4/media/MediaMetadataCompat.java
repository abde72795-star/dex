package android.support.v4.media;

import android.graphics.Bitmap;
import android.media.MediaMetadata;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Log;
import p000.caf;
import p000.xa1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public final class MediaMetadataCompat implements Parcelable {
    public static final Parcelable.Creator<MediaMetadataCompat> CREATOR;

    /* JADX INFO: renamed from: f */
    public static final xa1 f2846f;

    /* JADX INFO: renamed from: g */
    public static final String[] f2847g;

    /* JADX INFO: renamed from: h */
    public static final String[] f2848h;

    /* JADX INFO: renamed from: i */
    public static final String[] f2849i;

    /* JADX INFO: renamed from: c */
    public Bundle f2850c;

    /* JADX INFO: renamed from: d */
    public MediaMetadata f2851d;

    /* JADX INFO: renamed from: e */
    public MediaDescriptionCompat f2852e;

    static {
        xa1 xa1Var = new xa1(0);
        f2846f = xa1Var;
        xa1Var.put("android.media.metadata.TITLE", 1);
        xa1Var.put("android.media.metadata.ARTIST", 1);
        xa1Var.put("android.media.metadata.DURATION", 0);
        xa1Var.put("android.media.metadata.ALBUM", 1);
        xa1Var.put("android.media.metadata.AUTHOR", 1);
        xa1Var.put("android.media.metadata.WRITER", 1);
        xa1Var.put("android.media.metadata.COMPOSER", 1);
        xa1Var.put("android.media.metadata.COMPILATION", 1);
        xa1Var.put("android.media.metadata.DATE", 1);
        xa1Var.put("android.media.metadata.YEAR", 0);
        xa1Var.put("android.media.metadata.GENRE", 1);
        xa1Var.put("android.media.metadata.TRACK_NUMBER", 0);
        xa1Var.put("android.media.metadata.NUM_TRACKS", 0);
        xa1Var.put("android.media.metadata.DISC_NUMBER", 0);
        xa1Var.put("android.media.metadata.ALBUM_ARTIST", 1);
        xa1Var.put("android.media.metadata.ART", 2);
        xa1Var.put("android.media.metadata.ART_URI", 1);
        xa1Var.put("android.media.metadata.ALBUM_ART", 2);
        xa1Var.put("android.media.metadata.ALBUM_ART_URI", 1);
        xa1Var.put("android.media.metadata.USER_RATING", 3);
        xa1Var.put("android.media.metadata.RATING", 3);
        xa1Var.put("android.media.metadata.DISPLAY_TITLE", 1);
        xa1Var.put("android.media.metadata.DISPLAY_SUBTITLE", 1);
        xa1Var.put("android.media.metadata.DISPLAY_DESCRIPTION", 1);
        xa1Var.put("android.media.metadata.DISPLAY_ICON", 2);
        xa1Var.put("android.media.metadata.DISPLAY_ICON_URI", 1);
        xa1Var.put("android.media.metadata.MEDIA_ID", 1);
        xa1Var.put("android.media.metadata.BT_FOLDER_TYPE", 0);
        xa1Var.put("android.media.metadata.MEDIA_URI", 1);
        xa1Var.put("android.media.metadata.ADVERTISEMENT", 0);
        xa1Var.put("android.media.metadata.DOWNLOAD_STATUS", 0);
        f2847g = new String[]{"android.media.metadata.TITLE", "android.media.metadata.ARTIST", "android.media.metadata.ALBUM", "android.media.metadata.ALBUM_ARTIST", "android.media.metadata.WRITER", "android.media.metadata.AUTHOR", "android.media.metadata.COMPOSER"};
        f2848h = new String[]{"android.media.metadata.DISPLAY_ICON", "android.media.metadata.ART", "android.media.metadata.ALBUM_ART"};
        f2849i = new String[]{"android.media.metadata.DISPLAY_ICON_URI", "android.media.metadata.ART_URI", "android.media.metadata.ALBUM_ART_URI"};
        CREATOR = new caf();
    }

    /* JADX INFO: renamed from: c */
    public final MediaDescriptionCompat m930c() {
        Bitmap bitmap;
        Uri uri;
        Bundle bundle = this.f2850c;
        MediaDescriptionCompat mediaDescriptionCompat = this.f2852e;
        if (mediaDescriptionCompat != null) {
            return mediaDescriptionCompat;
        }
        CharSequence charSequence = bundle.getCharSequence("android.media.metadata.MEDIA_ID");
        String string = charSequence != null ? charSequence.toString() : null;
        CharSequence[] charSequenceArr = new CharSequence[3];
        CharSequence charSequence2 = bundle.getCharSequence("android.media.metadata.DISPLAY_TITLE");
        if (TextUtils.isEmpty(charSequence2)) {
            int i = 0;
            int i2 = 0;
            while (i < 3) {
                String[] strArr = f2847g;
                if (i2 >= strArr.length) {
                    break;
                }
                int i3 = i2 + 1;
                CharSequence charSequence3 = bundle.getCharSequence(strArr[i2]);
                if (!TextUtils.isEmpty(charSequence3)) {
                    charSequenceArr[i] = charSequence3;
                    i++;
                }
                i2 = i3;
            }
        } else {
            charSequenceArr[0] = charSequence2;
            charSequenceArr[1] = bundle.getCharSequence("android.media.metadata.DISPLAY_SUBTITLE");
            charSequenceArr[2] = bundle.getCharSequence("android.media.metadata.DISPLAY_DESCRIPTION");
        }
        int i4 = 0;
        while (true) {
            String[] strArr2 = f2848h;
            if (i4 >= strArr2.length) {
                bitmap = null;
                break;
            }
            try {
                bitmap = (Bitmap) bundle.getParcelable(strArr2[i4]);
            } catch (Exception e) {
                Log.w("MediaMetadata", "Failed to retrieve a key as Bitmap.", e);
                bitmap = null;
            }
            if (bitmap != null) {
                break;
            }
            i4++;
        }
        int i5 = 0;
        while (true) {
            String[] strArr3 = f2849i;
            if (i5 >= strArr3.length) {
                uri = null;
                break;
            }
            CharSequence charSequence4 = bundle.getCharSequence(strArr3[i5]);
            String string2 = charSequence4 != null ? charSequence4.toString() : null;
            if (!TextUtils.isEmpty(string2)) {
                uri = Uri.parse(string2);
                break;
            }
            i5++;
        }
        CharSequence charSequence5 = bundle.getCharSequence("android.media.metadata.MEDIA_URI");
        String string3 = charSequence5 != null ? charSequence5.toString() : null;
        Uri uri2 = !TextUtils.isEmpty(string3) ? Uri.parse(string3) : null;
        CharSequence charSequence6 = charSequenceArr[0];
        CharSequence charSequence7 = charSequenceArr[1];
        CharSequence charSequence8 = charSequenceArr[2];
        Bundle bundle2 = new Bundle();
        if (bundle.containsKey("android.media.metadata.BT_FOLDER_TYPE")) {
            bundle2.putLong("android.media.extra.BT_FOLDER_TYPE", bundle.getLong("android.media.metadata.BT_FOLDER_TYPE", 0L));
        }
        if (bundle.containsKey("android.media.metadata.DOWNLOAD_STATUS")) {
            bundle2.putLong("android.media.extra.DOWNLOAD_STATUS", bundle.getLong("android.media.metadata.DOWNLOAD_STATUS", 0L));
        }
        Bundle bundle3 = !bundle2.isEmpty() ? bundle2 : null;
        MediaDescriptionCompat mediaDescriptionCompat2 = new MediaDescriptionCompat();
        mediaDescriptionCompat2.f2837c = string;
        mediaDescriptionCompat2.f2838d = charSequence6;
        mediaDescriptionCompat2.f2839e = charSequence7;
        mediaDescriptionCompat2.f2840f = charSequence8;
        mediaDescriptionCompat2.f2841g = bitmap;
        mediaDescriptionCompat2.f2842h = uri;
        mediaDescriptionCompat2.f2843i = bundle3;
        mediaDescriptionCompat2.f2844j = uri2;
        this.f2852e = mediaDescriptionCompat2;
        return mediaDescriptionCompat2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeBundle(this.f2850c);
    }
}
