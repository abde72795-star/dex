package com.inmobi.media;

import android.media.MediaPlayer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: com.inmobi.media.Vo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5172Vo implements Function1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ MediaPlayer f17472a;

    public C5172Vo(MediaPlayer mediaPlayer) {
        this.f17472a = mediaPlayer;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        this.f17472a.release();
        return Unit.INSTANCE;
    }
}
