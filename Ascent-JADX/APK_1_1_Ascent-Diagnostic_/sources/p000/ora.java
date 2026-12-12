package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ora extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public List f68371r;

    /* JADX INFO: renamed from: s */
    public ArrayList f68372s;

    /* JADX INFO: renamed from: t */
    public int f68373t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f68374u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ zra f68375v;

    /* JADX INFO: renamed from: w */
    public int f68376w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ora(zra zraVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f68375v = zraVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f68374u = obj;
        this.f68376w |= Integer.MIN_VALUE;
        return this.f68375v.m46922q(null, null, null, null, 0, this);
    }
}
