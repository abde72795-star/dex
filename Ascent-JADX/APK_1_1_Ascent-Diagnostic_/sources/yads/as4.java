package yads;

import android.content.Context;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.os.Handler;
import android.os.HandlerThread;
import p000.dvv;
import p000.lfv;
import p000.mfv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class as4 {

    /* JADX INFO: renamed from: a */
    public final Context f100800a;

    /* JADX INFO: renamed from: b */
    public final yr4 f100801b;

    /* JADX INFO: renamed from: c */
    public final wr4 f100802c;

    /* JADX INFO: renamed from: d */
    public final Handler f100803d;

    /* JADX INFO: renamed from: e */
    public int f100804e;

    /* JADX INFO: renamed from: f */
    public zr4 f100805f;

    /* JADX INFO: renamed from: g */
    public final Handler f100806g;

    public as4(Context context, yr4 yr4Var) {
        wr4 wr4Var = jy1.f107015h;
        this.f100800a = context.getApplicationContext();
        this.f100801b = yr4Var;
        this.f100802c = wr4Var;
        this.f100803d = nq5.m43140b((Handler.Callback) null);
        HandlerThread handlerThread = new HandlerThread("ExoPlayer:RequirementsWatcherBackground");
        handlerThread.start();
        this.f100806g = new Handler(handlerThread.getLooper());
    }

    /* JADX INFO: renamed from: a */
    public final void m39772a() {
        Handler handler = this.f100806g;
        lfv lfvVar = new lfv();
        lfvVar.f57685c = this;
        handler.post(lfvVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m39773a(int i) {
        ((dvv) this.f100801b).f25174a.m41955a(this, i);
    }

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ void m39774b() {
        int iM45344a = this.f100802c.m45344a(this.f100800a);
        if (this.f100804e != iM45344a) {
            this.f100804e = iM45344a;
            Handler handler = this.f100803d;
            mfv mfvVar = new mfv();
            mfvVar.f60316c = this;
            mfvVar.f60317d = iM45344a;
            handler.post(mfvVar);
        }
    }

    /* JADX INFO: renamed from: c */
    public final int m39775c() {
        m39772a();
        IntentFilter intentFilter = new IntentFilter();
        if ((this.f100802c.f115317c & 1) != 0) {
            if (nq5.f109872a >= 24) {
                ConnectivityManager connectivityManager = (ConnectivityManager) this.f100800a.getSystemService("connectivity");
                connectivityManager.getClass();
                zr4 zr4Var = new zr4(this);
                this.f100805f = zr4Var;
                connectivityManager.registerDefaultNetworkCallback(zr4Var);
            } else {
                intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
            }
        }
        if ((this.f100802c.f115317c & 8) != 0) {
            intentFilter.addAction("android.intent.action.ACTION_POWER_CONNECTED");
            intentFilter.addAction("android.intent.action.ACTION_POWER_DISCONNECTED");
        }
        if ((this.f100802c.f115317c & 4) != 0) {
            if (nq5.f109872a >= 23) {
                intentFilter.addAction("android.os.action.DEVICE_IDLE_MODE_CHANGED");
            } else {
                intentFilter.addAction("android.intent.action.SCREEN_ON");
                intentFilter.addAction("android.intent.action.SCREEN_OFF");
            }
        }
        if ((this.f100802c.f115317c & 16) != 0) {
            intentFilter.addAction("android.intent.action.DEVICE_STORAGE_LOW");
            intentFilter.addAction("android.intent.action.DEVICE_STORAGE_OK");
        }
        this.f100800a.registerReceiver(new xr4(this), intentFilter, null, this.f100803d);
        return this.f100804e;
    }
}
