package p000;

import java.io.FileOutputStream;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class efg extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public FileOutputStream f26566r;

    /* JADX INFO: renamed from: s */
    public long f26567s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f26568t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ ffg f26569u;

    /* JADX INFO: renamed from: v */
    public int f26570v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public efg(ffg ffgVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f26569u = ffgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f26568t = obj;
        this.f26570v |= Integer.MIN_VALUE;
        return this.f26569u.m20470a(null, this);
    }
}
