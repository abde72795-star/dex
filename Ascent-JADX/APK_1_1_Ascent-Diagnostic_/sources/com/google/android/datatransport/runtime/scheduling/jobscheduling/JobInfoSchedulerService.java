package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.util.Base64;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.concurrent.Executor;
import p000.cdt;
import p000.osc;
import p000.pus;
import p000.sr1;
import p000.tr1;
import p000.vct;
import p000.yak;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class JobInfoSchedulerService extends JobService {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f13457c = 0;

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        String string = jobParameters.getExtras().getString("backendName");
        String string2 = jobParameters.getExtras().getString(HandleInvocationsFromAdViewer.KEY_EXTRAS);
        int i = jobParameters.getExtras().getInt(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY);
        int i2 = jobParameters.getExtras().getInt("attemptNumber");
        pus.m33481b(getApplicationContext());
        sr1 sr1VarM36116a = tr1.m36116a();
        sr1VarM36116a.m35481b(string);
        sr1VarM36116a.f83723c = yak.m45833b(i);
        if (string2 != null) {
            sr1VarM36116a.f83722b = Base64.decode(string2, 0);
        }
        cdt cdtVar = pus.m33480a().f73491d;
        tr1 tr1VarM35480a = sr1VarM36116a.m35480a();
        osc oscVar = new osc();
        oscVar.f69697c = this;
        oscVar.f69698d = jobParameters;
        Executor executor = cdtVar.f8958e;
        vct vctVar = new vct();
        vctVar.f91544c = cdtVar;
        vctVar.f91545d = tr1VarM35480a;
        vctVar.f91546e = i2;
        vctVar.f91547f = oscVar;
        executor.execute(vctVar);
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return true;
    }
}
