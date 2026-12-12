package com.inmobi.media;

import com.inmobi.unifiedId.InMobiUserDataModel;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: renamed from: com.inmobi.media.C7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4625C7 extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public InMobiUserDataModel f15883a;

    /* JADX INFO: renamed from: b */
    public Mutex f15884b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f15885c;

    /* JADX INFO: renamed from: d */
    public int f15886d;

    public C4625C7(ContinuationImpl continuationImpl) {
        super(continuationImpl);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f15885c = obj;
        this.f15886d |= Integer.MIN_VALUE;
        return C4653D7.m10444a(null, this);
    }
}
