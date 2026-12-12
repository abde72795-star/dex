package yads;

import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jr2 implements ComponentCallbacks2 {

    /* JADX INFO: renamed from: a */
    public final z54 f106839a;

    /* JADX INFO: renamed from: b */
    public final py1 f106840b;

    /* JADX INFO: renamed from: c */
    public final y05 f106841c;

    public jr2(Context context, z54 z54Var, py1 py1Var) {
        y05 y05Var = new y05(context);
        this.f106839a = z54Var;
        this.f106840b = py1Var;
        this.f106841c = y05Var;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        if (this.f106839a.size() == 0 && this.f106840b.f111142a.size() == 0) {
            return;
        }
        y05 y05Var = this.f106841c;
        if (y05Var.f116202a.m42560a(y05Var.f116203b).f107099h1) {
            this.f106839a.evictAll();
            this.f106840b.f111142a.evictAll();
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        if (this.f106839a.size() == 0 && this.f106840b.f111142a.size() == 0) {
            return;
        }
        y05 y05Var = this.f106841c;
        if (y05Var.f116202a.m42560a(y05Var.f116203b).f107099h1) {
            if (i != 10) {
                if (i != 15) {
                    if (i != 20) {
                        if (i != 40) {
                            if (i != 60) {
                                if (i != 80) {
                                    return;
                                }
                            }
                        }
                    }
                }
                this.f106839a.evictAll();
                this.f106840b.f111142a.evictAll();
                return;
            }
            z54 z54Var = this.f106839a;
            z54Var.trimToSize(z54Var.maxSize() / 2);
            oy1 oy1Var = this.f106840b.f111142a;
            oy1Var.trimToSize(oy1Var.maxSize() / 2);
        }
    }
}
