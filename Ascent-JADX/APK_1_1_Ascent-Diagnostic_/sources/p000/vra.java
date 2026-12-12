package p000;

import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class vra extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public List f92734r;

    /* JADX INFO: renamed from: s */
    public List f92735s;

    /* JADX INFO: renamed from: t */
    public String[] f92736t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f92737u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ zra f92738v;

    /* JADX INFO: renamed from: w */
    public int f92739w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vra(zra zraVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f92738v = zraVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f92737u = obj;
        this.f92739w |= Integer.MIN_VALUE;
        return this.f92738v.m46928z(null, null, null, null, null, null, null, null, false, false, null, this);
    }
}
