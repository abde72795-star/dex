package p000;

import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class sra extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ zra f83736A;

    /* JADX INFO: renamed from: B */
    public int f83737B;

    /* JADX INFO: renamed from: r */
    public List f83738r;

    /* JADX INFO: renamed from: s */
    public String f83739s;

    /* JADX INFO: renamed from: t */
    public String f83740t;

    /* JADX INFO: renamed from: u */
    public lra f83741u;

    /* JADX INFO: renamed from: v */
    public boolean f83742v;

    /* JADX INFO: renamed from: w */
    public boolean f83743w;

    /* JADX INFO: renamed from: x */
    public boolean f83744x;

    /* JADX INFO: renamed from: y */
    public int f83745y;

    /* JADX INFO: renamed from: z */
    public /* synthetic */ Object f83746z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sra(zra zraVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f83736A = zraVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f83746z = obj;
        this.f83737B |= Integer.MIN_VALUE;
        return this.f83736A.m46926w(null, null, null, null, false, false, false, this);
    }
}
