package androidx.activity.result;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import p000.C0008af;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, m27349d2 = {"Landroidx/activity/result/ActivityResult;", "Landroid/os/Parcelable;", "activity"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class ActivityResult implements Parcelable {
    public static final Parcelable.Creator<ActivityResult> CREATOR = new C0008af();

    /* JADX INFO: renamed from: c */
    public final int f2898c;

    /* JADX INFO: renamed from: d */
    public final Intent f2899d;

    public ActivityResult(int i, Intent intent) {
        this.f2898c = i;
        this.f2899d = intent;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        String strValueOf;
        int i = this.f2898c;
        if (i != -1) {
            strValueOf = i != 0 ? String.valueOf(i) : "RESULT_CANCELED";
        } else {
            strValueOf = "RESULT_OK";
        }
        return "ActivityResult{resultCode=" + strValueOf + ", data=" + this.f2899d + "}";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f2898c);
        Intent intent = this.f2899d;
        parcel.writeInt(intent == null ? 0 : 1);
        if (intent != null) {
            intent.writeToParcel(parcel, i);
        }
    }
}
