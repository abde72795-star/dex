package android.support.v4.media.session;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import p000.hef;

/* JADX INFO: renamed from: android.support.v4.media.session.g */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0032g implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        PlaybackStateCompat.CustomAction customAction = new PlaybackStateCompat.CustomAction();
        customAction.f2880c = parcel.readString();
        customAction.f2881d = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        customAction.f2882e = parcel.readInt();
        customAction.f2883f = parcel.readBundle(hef.class.getClassLoader());
        return customAction;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new PlaybackStateCompat.CustomAction[i];
    }
}
