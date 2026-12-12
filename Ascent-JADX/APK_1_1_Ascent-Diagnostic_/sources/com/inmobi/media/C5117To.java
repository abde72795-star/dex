package com.inmobi.media;

import android.media.MediaPlayer;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.To */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5117To extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public MediaPlayer f17290a;

    /* JADX INFO: renamed from: b */
    public InterfaceC5238Y9 f17291b;

    /* JADX INFO: renamed from: c */
    public Iterator f17292c;

    /* JADX INFO: renamed from: d */
    public String f17293d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f17294e;

    /* JADX INFO: renamed from: f */
    public int f17295f;

    public C5117To(ContinuationImpl continuationImpl) {
        super(continuationImpl);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f17294e = obj;
        this.f17295f |= Integer.MIN_VALUE;
        return AbstractC5309ap.m11392a((MediaPlayer) null, (ArrayList) null, (C5265Z9) null, this);
    }
}
