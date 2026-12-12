package p000;

import java.util.HashSet;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class doh extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public int f24480A;

    /* JADX INFO: renamed from: r */
    public wkh f24481r;

    /* JADX INFO: renamed from: s */
    public String f24482s;

    /* JADX INFO: renamed from: t */
    public String f24483t;

    /* JADX INFO: renamed from: u */
    public HashSet f24484u;

    /* JADX INFO: renamed from: v */
    public String[] f24485v;

    /* JADX INFO: renamed from: w */
    public int f24486w;

    /* JADX INFO: renamed from: x */
    public long f24487x;

    /* JADX INFO: renamed from: y */
    public /* synthetic */ Object f24488y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ woh f24489z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public doh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f24489z = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f24488y = obj;
        this.f24480A |= Integer.MIN_VALUE;
        return this.f24489z.m38369K1(null, null, null, null, this);
    }
}
