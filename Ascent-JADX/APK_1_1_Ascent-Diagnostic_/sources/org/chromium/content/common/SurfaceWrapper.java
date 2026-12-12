package org.chromium.content.common;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.Surface;
import android.view.SurfaceControl;
import android.window.InputTransferToken;
import p000.opp;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class SurfaceWrapper implements Parcelable {
    public static final Parcelable.Creator<SurfaceWrapper> CREATOR = new opp();

    /* JADX INFO: renamed from: c */
    public final boolean f68724c;

    /* JADX INFO: renamed from: d */
    public Surface f68725d;

    /* JADX INFO: renamed from: e */
    public final boolean f68726e;

    /* JADX INFO: renamed from: f */
    public SurfaceControl f68727f;

    /* JADX INFO: renamed from: g */
    public final InputTransferToken f68728g;

    public SurfaceWrapper(Surface surface, boolean z) {
        this.f68724c = true;
        this.f68725d = surface;
        this.f68726e = z;
        this.f68727f = null;
        this.f68728g = null;
    }

    public SurfaceWrapper(Surface surface, boolean z, InputTransferToken inputTransferToken) {
        this(surface, z);
        this.f68728g = inputTransferToken;
    }

    public SurfaceWrapper(SurfaceControl surfaceControl) {
        this.f68724c = false;
        this.f68725d = null;
        this.f68726e = true;
        this.f68727f = surfaceControl;
        this.f68728g = null;
    }

    public static SurfaceWrapper create(Surface surface, boolean z) {
        return new SurfaceWrapper(surface, z);
    }

    public static SurfaceWrapper create(Surface surface, boolean z, InputTransferToken inputTransferToken) {
        return new SurfaceWrapper(surface, z, inputTransferToken);
    }

    public static SurfaceWrapper createFromSurfaceControl(SurfaceControl surfaceControl) {
        return new SurfaceWrapper(surfaceControl);
    }

    public final boolean canBeUsedWithSurfaceControl() {
        return this.f68726e;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final InputTransferToken getBrowserInputToken() {
        return this.f68728g;
    }

    public final boolean getWrapsSurface() {
        return this.f68724c;
    }

    public final Surface takeSurface() {
        Surface surface = this.f68725d;
        this.f68725d = null;
        return surface;
    }

    public final SurfaceControl takeSurfaceControl() {
        SurfaceControl surfaceControl = this.f68727f;
        this.f68727f = null;
        return surfaceControl;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        boolean z = this.f68724c;
        parcel.writeInt(z ? 1 : 0);
        if (!z) {
            this.f68727f.writeToParcel(parcel, 0);
            return;
        }
        int i2 = this.f68728g != null ? 1 : 0;
        parcel.writeInt(i2);
        this.f68725d.writeToParcel(parcel, 0);
        parcel.writeInt(this.f68726e ? 1 : 0);
        if (i2 != 0) {
            this.f68728g.writeToParcel(parcel, 0);
        }
    }
}
