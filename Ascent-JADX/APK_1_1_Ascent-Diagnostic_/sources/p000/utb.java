package p000;

import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Parcelable;
import android.widget.ImageView;
import com.applovin.impl.sdk.utils.ImageViewUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class utb implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f90114c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Parcelable f90115d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ImageView f90116e;

    public /* synthetic */ utb(byte b) {
        this.f90114c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f90114c) {
            case 0:
                ImageViewUtils.m7811b(this.f90116e, (Uri) this.f90115d);
                break;
            case 1:
                ImageViewUtils.m7806a((Uri) this.f90115d, this.f90116e);
                break;
            case 2:
                ImageViewUtils.setAndDownscaleBitmap(this.f90116e, (Uri) this.f90115d);
                break;
            default:
                this.f90116e.setImageBitmap((Bitmap) this.f90115d);
                break;
        }
    }
}
