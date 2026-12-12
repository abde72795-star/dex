package com.google.android.gms.ads.internal.offline.buffering;

import android.content.Context;
import android.os.RemoteException;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import com.google.android.gms.dynamic.ObjectWrapper;
import p000.dnz;
import p000.k2e;
import p000.n2e;
import p000.nly;
import p000.tiy;
import p000.yiz;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class OfflineNotificationPoster extends Worker {

    /* JADX INFO: renamed from: c */
    public final dnz f13547c;

    public OfflineNotificationPoster(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        tiy tiyVar = nly.f63705g.f63707b;
        this.f13547c = tiy.m36011a(context, new yiz());
    }

    @Override // androidx.work.Worker
    public final n2e doWork() {
        try {
            this.f13547c.mo4175P0(new ObjectWrapper(getApplicationContext()), new zza(getInputData().m28909b("uri"), getInputData().m28909b("gws_query_id"), getInputData().m28909b("image_url")));
            return n2e.m30383a();
        } catch (RemoteException unused) {
            return new k2e();
        }
    }
}
