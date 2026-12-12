package p000;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.support.v4.media.MediaMetadataCompat;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class daf {

    /* JADX INFO: renamed from: a */
    public Bundle f23495a = new Bundle();

    /* JADX INFO: renamed from: a */
    public final MediaMetadataCompat m18124a() {
        Bundle bundle = this.f23495a;
        MediaMetadataCompat mediaMetadataCompat = new MediaMetadataCompat();
        Bundle bundle2 = new Bundle(bundle);
        mediaMetadataCompat.f2850c = bundle2;
        hef.m22182a(bundle2);
        return mediaMetadataCompat;
    }

    /* JADX INFO: renamed from: b */
    public final void m18125b(String str, Bitmap bitmap) {
        xa1 xa1Var = MediaMetadataCompat.f2846f;
        if (!xa1Var.containsKey(str) || ((Integer) xa1Var.get(str)).intValue() == 2) {
            this.f23495a.putParcelable(str, bitmap);
        } else {
            khv.m27192x(pxh.m33565r("The ", str, " key cannot be used to put a Bitmap"));
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m18126c(long j) {
        xa1 xa1Var = MediaMetadataCompat.f2846f;
        if (!xa1Var.containsKey("android.media.metadata.DURATION") || ((Integer) xa1Var.get("android.media.metadata.DURATION")).intValue() == 0) {
            this.f23495a.putLong("android.media.metadata.DURATION", j);
        } else {
            khv.m27192x("The android.media.metadata.DURATION key cannot be used to put a long");
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m18127d(String str, String str2) {
        xa1 xa1Var = MediaMetadataCompat.f2846f;
        if (!xa1Var.containsKey(str) || ((Integer) xa1Var.get(str)).intValue() == 1) {
            this.f23495a.putCharSequence(str, str2);
        } else {
            khv.m27192x(pxh.m33565r("The ", str, " key cannot be used to put a String"));
        }
    }
}
