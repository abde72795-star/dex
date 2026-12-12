package com.inmobi.media;

import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.channels.ProducerScope;

/* JADX INFO: renamed from: com.inmobi.media.Xi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5220Xi extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public String f17591a;

    /* JADX INFO: renamed from: b */
    public String f17592b;

    /* JADX INFO: renamed from: c */
    public ProducerScope f17593c;

    /* JADX INFO: renamed from: d */
    public List f17594d;

    /* JADX INFO: renamed from: e */
    public InterfaceC4969Of f17595e;

    /* JADX INFO: renamed from: f */
    public List f17596f;

    /* JADX INFO: renamed from: g */
    public Iterator f17597g;

    /* JADX INFO: renamed from: h */
    public List f17598h;

    /* JADX INFO: renamed from: i */
    public int f17599i;

    /* JADX INFO: renamed from: j */
    public int f17600j;

    /* JADX INFO: renamed from: k */
    public int f17601k;

    /* JADX INFO: renamed from: l */
    public int f17602l;

    /* JADX INFO: renamed from: m */
    public boolean f17603m;

    /* JADX INFO: renamed from: n */
    public long f17604n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ Object f17605o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C5274Zi f17606p;

    /* JADX INFO: renamed from: q */
    public int f17607q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5220Xi(C5274Zi c5274Zi, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f17606p = c5274Zi;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f17605o = obj;
        this.f17607q |= Integer.MIN_VALUE;
        return this.f17606p.m11370a(null, null, null, null, null, this);
    }
}
