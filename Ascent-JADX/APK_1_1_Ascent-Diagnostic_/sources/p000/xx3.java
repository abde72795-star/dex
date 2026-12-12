package p000;

import com.google.android.material.carousel.CarouselLayoutManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xx3 {

    /* JADX INFO: renamed from: a */
    public final boolean f99220a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ byte f99221b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ CarouselLayoutManager f99222c;

    /* JADX WARN: Multi-variable type inference failed */
    public xx3(int i) {
        this.f99220a = i;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public xx3(CarouselLayoutManager carouselLayoutManager, byte b) {
        this(1);
        this.f99221b = b;
        switch (b) {
            case 1:
                this.f99222c = carouselLayoutManager;
                this(0);
                break;
            default:
                this.f99222c = carouselLayoutManager;
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m39302a() {
        switch (this.f99221b) {
            case 0:
                return 0;
            default:
                CarouselLayoutManager carouselLayoutManager = this.f99222c;
                if (carouselLayoutManager.m9011q()) {
                    return carouselLayoutManager.getWidth();
                }
                return 0;
        }
    }
}
