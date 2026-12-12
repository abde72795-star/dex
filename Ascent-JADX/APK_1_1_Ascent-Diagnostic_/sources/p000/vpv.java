package p000;

import android.app.Activity;
import com.applovin.impl.mediation.C0391h;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.adapter.MaxAdapter;
import com.applovin.mediation.adapter.parameters.MaxAdapterInitializationParameters;
import com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vpv implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f92618c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C0391h f92619d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Activity f92620e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f92621f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Object f92622g;

    public /* synthetic */ vpv(byte b) {
        this.f92618c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f92618c) {
            case 0:
                this.f92619d.m6123a((MaxAdapter.OnCompletionListener) this.f92621f, (MaxAdapterInitializationParameters) this.f92622g, this.f92620e);
                break;
            default:
                this.f92619d.m6126a((MaxAdapterResponseParameters) this.f92621f, (MaxAdFormat) this.f92622g, this.f92620e);
                break;
        }
    }
}
