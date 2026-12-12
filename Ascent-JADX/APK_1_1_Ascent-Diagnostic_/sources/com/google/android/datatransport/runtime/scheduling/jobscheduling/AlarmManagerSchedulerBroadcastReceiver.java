package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Base64;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.concurrent.Executor;
import p000.RunnableC0179bt;
import p000.cdt;
import p000.pus;
import p000.sr1;
import p000.tr1;
import p000.vct;
import p000.yak;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AlarmManagerSchedulerBroadcastReceiver extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f13456a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String queryParameter = intent.getData().getQueryParameter("backendName");
        String queryParameter2 = intent.getData().getQueryParameter(HandleInvocationsFromAdViewer.KEY_EXTRAS);
        int iIntValue = Integer.valueOf(intent.getData().getQueryParameter(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY)).intValue();
        int i = intent.getExtras().getInt("attemptNumber");
        pus.m33481b(context);
        sr1 sr1VarM36116a = tr1.m36116a();
        sr1VarM36116a.m35481b(queryParameter);
        sr1VarM36116a.f83723c = yak.m45833b(iIntValue);
        if (queryParameter2 != null) {
            sr1VarM36116a.f83722b = Base64.decode(queryParameter2, 0);
        }
        cdt cdtVar = pus.m33480a().f73491d;
        tr1 tr1VarM35480a = sr1VarM36116a.m35480a();
        RunnableC0179bt runnableC0179bt = new RunnableC0179bt();
        Executor executor = cdtVar.f8958e;
        vct vctVar = new vct();
        vctVar.f91544c = cdtVar;
        vctVar.f91545d = tr1VarM35480a;
        vctVar.f91546e = i;
        vctVar.f91547f = runnableC0179bt;
        executor.execute(vctVar);
    }
}
