package com.inmobi.media;

import android.widget.ImageView;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;

/* JADX INFO: renamed from: com.inmobi.media.dl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5391dl extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public List f18032a;

    /* JADX INFO: renamed from: b */
    public ImageView f18033b;

    /* JADX INFO: renamed from: c */
    public Ref.BooleanRef f18034c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f18035d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C5502hl f18036e;

    /* JADX INFO: renamed from: f */
    public int f18037f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5391dl(C5502hl c5502hl, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f18036e = c5502hl;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f18035d = obj;
        this.f18037f |= Integer.MIN_VALUE;
        return this.f18036e.m11574a((List) null, (ImageView) null, this);
    }
}
