package android.support.v4.media.session;

import android.media.session.PlaybackState;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import p000.hef;
import p000.pxh;
import p000.tsj;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public final class PlaybackStateCompat implements Parcelable {
    public static final Parcelable.Creator<PlaybackStateCompat> CREATOR = new tsj();

    /* JADX INFO: renamed from: c */
    public int f2868c;

    /* JADX INFO: renamed from: d */
    public long f2869d;

    /* JADX INFO: renamed from: e */
    public long f2870e;

    /* JADX INFO: renamed from: f */
    public float f2871f;

    /* JADX INFO: renamed from: g */
    public long f2872g;

    /* JADX INFO: renamed from: h */
    public int f2873h;

    /* JADX INFO: renamed from: i */
    public CharSequence f2874i;

    /* JADX INFO: renamed from: j */
    public long f2875j;

    /* JADX INFO: renamed from: k */
    public ArrayList f2876k;

    /* JADX INFO: renamed from: l */
    public long f2877l;

    /* JADX INFO: renamed from: m */
    public Bundle f2878m;

    /* JADX INFO: renamed from: n */
    public PlaybackState f2879n;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Deprecated
    public static final class CustomAction implements Parcelable {
        public static final Parcelable.Creator<CustomAction> CREATOR = new C0032g();

        /* JADX INFO: renamed from: c */
        public String f2880c;

        /* JADX INFO: renamed from: d */
        public CharSequence f2881d;

        /* JADX INFO: renamed from: e */
        public int f2882e;

        /* JADX INFO: renamed from: f */
        public Bundle f2883f;

        /* JADX INFO: renamed from: g */
        public PlaybackState.CustomAction f2884g;

        public CustomAction(String str, CharSequence charSequence, int i, Bundle bundle) {
            this.f2880c = str;
            this.f2881d = charSequence;
            this.f2882e = i;
            this.f2883f = bundle;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final String toString() {
            return "Action:mName='" + ((Object) this.f2881d) + ", mIcon=" + this.f2882e + ", mExtras=" + this.f2883f;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.f2880c);
            TextUtils.writeToParcel(this.f2881d, parcel, i);
            parcel.writeInt(this.f2882e);
            parcel.writeBundle(this.f2883f);
        }
    }

    public PlaybackStateCompat(int i, long j, long j2, float f, long j3, int i2, CharSequence charSequence, long j4, ArrayList arrayList, long j5, Bundle bundle) {
        this.f2868c = i;
        this.f2869d = j;
        this.f2870e = j2;
        this.f2871f = f;
        this.f2872g = j3;
        this.f2873h = i2;
        this.f2874i = charSequence;
        this.f2875j = j4;
        this.f2876k = new ArrayList(arrayList);
        this.f2877l = j5;
        this.f2878m = bundle;
    }

    /* JADX INFO: renamed from: c */
    public static PlaybackStateCompat m932c(PlaybackState playbackState) {
        ArrayList arrayList;
        CustomAction customAction;
        if (playbackState == null) {
            return null;
        }
        List<PlaybackState.CustomAction> customActions = playbackState.getCustomActions();
        if (customActions != null) {
            ArrayList arrayList2 = new ArrayList(customActions.size());
            for (PlaybackState.CustomAction customAction2 : customActions) {
                if (customAction2 == null) {
                    customAction = null;
                } else {
                    PlaybackState.CustomAction customAction3 = customAction2;
                    Bundle extras = customAction3.getExtras();
                    hef.m22182a(extras);
                    customAction = new CustomAction(customAction3.getAction(), customAction3.getName(), customAction3.getIcon(), extras);
                    customAction.f2884g = customAction3;
                }
                arrayList2.add(customAction);
            }
            arrayList = arrayList2;
        } else {
            arrayList = null;
        }
        Bundle extras2 = playbackState.getExtras();
        hef.m22182a(extras2);
        PlaybackStateCompat playbackStateCompat = new PlaybackStateCompat(playbackState.getState(), playbackState.getPosition(), playbackState.getBufferedPosition(), playbackState.getPlaybackSpeed(), playbackState.getActions(), 0, playbackState.getErrorMessage(), playbackState.getLastPositionUpdateTime(), arrayList, playbackState.getActiveQueueItemId(), extras2);
        playbackStateCompat.f2879n = playbackState;
        return playbackStateCompat;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PlaybackState {state=");
        sb.append(this.f2868c);
        sb.append(", position=");
        sb.append(this.f2869d);
        sb.append(", buffered position=");
        sb.append(this.f2870e);
        sb.append(", speed=");
        sb.append(this.f2871f);
        sb.append(", updated=");
        sb.append(this.f2875j);
        sb.append(", actions=");
        sb.append(this.f2872g);
        sb.append(", error code=");
        sb.append(this.f2873h);
        sb.append(", error message=");
        sb.append(this.f2874i);
        sb.append(", custom actions=");
        sb.append(this.f2876k);
        sb.append(", active item id=");
        return pxh.m33559l(this.f2877l, "}", sb);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f2868c);
        parcel.writeLong(this.f2869d);
        parcel.writeFloat(this.f2871f);
        parcel.writeLong(this.f2875j);
        parcel.writeLong(this.f2870e);
        parcel.writeLong(this.f2872g);
        TextUtils.writeToParcel(this.f2874i, parcel, i);
        parcel.writeTypedList(this.f2876k);
        parcel.writeLong(this.f2877l);
        parcel.writeBundle(this.f2878m);
        parcel.writeInt(this.f2873h);
    }
}
