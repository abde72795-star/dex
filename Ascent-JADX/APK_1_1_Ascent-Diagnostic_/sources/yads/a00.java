package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class a00 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public Object f100334c;

    /* JADX INFO: renamed from: d */
    public C11024ay f100335d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f100336e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ b00 f100337f;

    /* JADX INFO: renamed from: g */
    public int f100338g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a00(b00 b00Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f100337f = b00Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f100336e = obj;
        this.f100338g |= Integer.MIN_VALUE;
        return b00.m39815a(this.f100337f, null, null, null, this);
    }
}
