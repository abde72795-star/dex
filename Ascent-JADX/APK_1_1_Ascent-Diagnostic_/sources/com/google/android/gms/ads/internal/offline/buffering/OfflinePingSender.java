package com.google.android.gms.ads.internal.offline.buffering;

import android.content.Context;
import android.os.RemoteException;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import p000.dnz;
import p000.k2e;
import p000.n2e;
import p000.nly;
import p000.tiy;
import p000.yiz;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class OfflinePingSender extends Worker {

    /* JADX INFO: renamed from: c */
    public final dnz f13548c;

    public OfflinePingSender(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        tiy tiyVar = nly.f63705g.f63707b;
        this.f13548c = tiy.m36011a(context, new yiz());
    }

    @Override // androidx.work.Worker
    public final n2e doWork() {
        try {
            this.f13548c.mo4178d();
            return n2e.m30383a();
        } catch (RemoteException unused) {
            return new k2e();
        }
    }
}
