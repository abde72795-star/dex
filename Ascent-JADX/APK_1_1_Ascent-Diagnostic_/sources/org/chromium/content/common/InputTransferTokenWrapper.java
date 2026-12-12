package org.chromium.content.common;

import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.window.InputTransferToken;
import p000.hdc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class InputTransferTokenWrapper implements Parcelable {
    public static final Parcelable.Creator<InputTransferTokenWrapper> CREATOR = new hdc();

    /* JADX INFO: renamed from: c */
    public final InputTransferToken f68723c;

    public InputTransferTokenWrapper(InputTransferToken inputTransferToken) {
        this.f68723c = inputTransferToken;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
        if (Build.VERSION.SDK_INT >= 35) {
            this.f68723c.writeToParcel(parcel, i);
        }
    }
}
