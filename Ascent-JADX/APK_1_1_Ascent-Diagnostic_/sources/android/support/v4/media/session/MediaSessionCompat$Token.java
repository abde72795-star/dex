package android.support.v4.media.session;

import android.os.Parcel;
import android.os.Parcelable;
import p000.elb;
import p000.gef;
import p000.mot;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public final class MediaSessionCompat$Token implements Parcelable {
    public static final Parcelable.Creator<MediaSessionCompat$Token> CREATOR = new gef(1);

    /* JADX INFO: renamed from: d */
    public final Object f2860d;

    /* JADX INFO: renamed from: e */
    public elb f2861e;

    /* JADX INFO: renamed from: c */
    public final Object f2859c = new Object();

    /* JADX INFO: renamed from: f */
    public mot f2862f = null;

    public MediaSessionCompat$Token(Parcelable parcelable, BinderC0029d binderC0029d) {
        this.f2860d = parcelable;
        this.f2861e = binderC0029d;
    }

    /* JADX INFO: renamed from: c */
    public final elb m931c() {
        elb elbVar;
        synchronized (this.f2859c) {
            elbVar = this.f2861e;
        }
        return elbVar;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MediaSessionCompat$Token)) {
            return false;
        }
        Object obj2 = ((MediaSessionCompat$Token) obj).f2860d;
        Object obj3 = this.f2860d;
        if (obj3 == null) {
            return obj2 == null;
        }
        if (obj2 == null) {
            return false;
        }
        return obj3.equals(obj2);
    }

    public final int hashCode() {
        Object obj = this.f2860d;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable((Parcelable) this.f2860d, i);
    }
}
