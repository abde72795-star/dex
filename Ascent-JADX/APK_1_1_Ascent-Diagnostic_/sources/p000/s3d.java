package p000;

import android.content.Context;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s3d extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Context f82076r;

    /* JADX INFO: renamed from: s */
    public int f82077s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f82078t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ t3d f82079u;

    /* JADX INFO: renamed from: v */
    public int f82080v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s3d(t3d t3dVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f82079u = t3dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f82078t = obj;
        this.f82080v |= Integer.MIN_VALUE;
        return this.f82079u.m35742a(null, 0, this);
    }
}
