package androidx.activity.result;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import p000.bjc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, m27349d2 = {"Landroidx/activity/result/IntentSenderRequest;", "Landroid/os/Parcelable;", "activity"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class IntentSenderRequest implements Parcelable {
    public static final Parcelable.Creator<IntentSenderRequest> CREATOR = new bjc();

    /* JADX INFO: renamed from: c */
    public final IntentSender f2900c;

    /* JADX INFO: renamed from: d */
    public final Intent f2901d;

    /* JADX INFO: renamed from: e */
    public final int f2902e;

    /* JADX INFO: renamed from: f */
    public final int f2903f;

    public IntentSenderRequest(IntentSender intentSender, Intent intent, int i, int i2) {
        this.f2900c = intentSender;
        this.f2901d = intent;
        this.f2902e = i;
        this.f2903f = i2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.f2900c, i);
        parcel.writeParcelable(this.f2901d, i);
        parcel.writeInt(this.f2902e);
        parcel.writeInt(this.f2903f);
    }
}
