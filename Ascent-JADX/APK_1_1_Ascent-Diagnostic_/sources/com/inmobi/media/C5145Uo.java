package com.inmobi.media;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import p000.et8;

/* JADX INFO: renamed from: com.inmobi.media.Uo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5145Uo extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public et8 f17366a;

    /* JADX INFO: renamed from: b */
    public InterfaceC5238Y9 f17367b;

    /* JADX INFO: renamed from: c */
    public C5512i3 f17368c;

    /* JADX INFO: renamed from: d */
    public Iterator f17369d;

    /* JADX INFO: renamed from: e */
    public String f17370e;

    /* JADX INFO: renamed from: f */
    public boolean f17371f;

    /* JADX INFO: renamed from: g */
    public int f17372g;

    /* JADX INFO: renamed from: h */
    public int f17373h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Object f17374i;

    /* JADX INFO: renamed from: j */
    public int f17375j;

    public C5145Uo(ContinuationImpl continuationImpl) {
        super(continuationImpl);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f17374i = obj;
        this.f17375j |= Integer.MIN_VALUE;
        return AbstractC5309ap.m11394a((et8) null, (ArrayList) null, (InterfaceC5238Y9) null, (C5512i3) null, false, (ContinuationImpl) this);
    }
}
