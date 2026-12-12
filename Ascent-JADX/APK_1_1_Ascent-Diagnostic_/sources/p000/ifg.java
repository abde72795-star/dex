package p000;

import java.io.FileInputStream;
import java.nio.channels.FileLock;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ifg extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public MutexImpl f37929r;

    /* JADX INFO: renamed from: s */
    public FileInputStream f37930s;

    /* JADX INFO: renamed from: t */
    public FileLock f37931t;

    /* JADX INFO: renamed from: u */
    public boolean f37932u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ Object f37933v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ jfg f37934w;

    /* JADX INFO: renamed from: x */
    public int f37935x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ifg(jfg jfgVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f37934w = jfgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f37933v = obj;
        this.f37935x |= Integer.MIN_VALUE;
        return this.f37934w.mo20553d(null, this);
    }
}
