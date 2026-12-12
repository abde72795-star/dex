package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class rlh extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public List f78273r;

    /* JADX INFO: renamed from: s */
    public ArrayList f78274s;

    /* JADX INFO: renamed from: t */
    public ArrayList f78275t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f78276u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ woh f78277v;

    /* JADX INFO: renamed from: w */
    public int f78278w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rlh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f78277v = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f78276u = obj;
        this.f78278w |= Integer.MIN_VALUE;
        return this.f78277v.m38444t(null, null, this);
    }
}
