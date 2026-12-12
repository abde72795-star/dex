package com.rlmobile.ascent.reader.app;

import android.app.Activity;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class RunnableC6042b implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Activity f20139c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ReaderReturn.Place f20140d;

    @Override // java.lang.Runnable
    public final void run() {
        ReaderHost.ReaderScreens.onActivityResumed$lambda$3(this.f20139c, this.f20140d);
    }
}
