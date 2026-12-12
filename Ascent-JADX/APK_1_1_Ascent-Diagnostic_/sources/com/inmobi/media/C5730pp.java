package com.inmobi.media;

import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.flow.MutableSharedFlow;

/* JADX INFO: renamed from: com.inmobi.media.pp */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5730pp {

    /* JADX INFO: renamed from: a */
    public final CoroutineScope f18920a;

    /* JADX INFO: renamed from: b */
    public final RelativeLayout f18921b;

    /* JADX INFO: renamed from: c */
    public final C5219Xh f18922c;

    /* JADX INFO: renamed from: d */
    public final MutableSharedFlow f18923d;

    /* JADX INFO: renamed from: e */
    public ProgressBar f18924e;

    /* JADX INFO: renamed from: f */
    public Job f18925f;

    public C5730pp(CoroutineScope coroutineScope, RelativeLayout relativeLayout, C5219Xh c5219Xh, MutableSharedFlow mutableSharedFlow) {
        this.f18920a = coroutineScope;
        this.f18921b = relativeLayout;
        this.f18922c = c5219Xh;
        this.f18923d = mutableSharedFlow;
    }
}
