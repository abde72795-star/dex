package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hm30 extends BroadcastReceiver implements ml30, ea30 {

    /* JADX INFO: renamed from: c */
    public Context f35629c;

    /* JADX INFO: renamed from: d */
    public ExecutorService f35630d;

    /* JADX INFO: renamed from: e */
    public boolean f35631e;

    @Override // p000.ml30
    /* JADX INFO: renamed from: a */
    public final void mo3034a(HashMap map) {
        boolean z;
        synchronized (this) {
            z = this.f35631e;
        }
        map.put("up", Boolean.valueOf(z));
    }

    @Override // p000.ml30
    /* JADX INFO: renamed from: b */
    public final void mo3035b(HashMap map) {
        boolean z;
        synchronized (this) {
            z = this.f35631e;
        }
        map.put("up", Boolean.valueOf(z));
    }

    @Override // p000.ml30
    /* JADX INFO: renamed from: c */
    public final void mo3036c(HashMap map, Context context, View view) {
        boolean z;
        synchronized (this) {
            z = this.f35631e;
        }
        map.put("up", Boolean.valueOf(z));
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if ("android.intent.action.USER_PRESENT".equals(intent.getAction())) {
            synchronized (this) {
                this.f35631e = true;
            }
        } else if ("android.intent.action.SCREEN_OFF".equals(intent.getAction())) {
            synchronized (this) {
                this.f35631e = false;
            }
        }
    }

    @Override // p000.ea30
    public final ListenableFuture zza() {
        gm30 gm30Var = new gm30();
        gm30Var.f32854c = this;
        return xy30.m39310c(this.f35630d, gm30Var);
    }
}
