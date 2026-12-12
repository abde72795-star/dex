package yads;

import android.view.View;
import java.util.Iterator;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;

/* JADX INFO: renamed from: yads.h1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11210h1 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public View f104922c;

    /* JADX INFO: renamed from: d */
    public Ref.ObjectRef f104923d;

    /* JADX INFO: renamed from: e */
    public Iterator f104924e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f104925f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ C11244i1 f104926g;

    /* JADX INFO: renamed from: h */
    public int f104927h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11210h1(C11244i1 c11244i1, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f104926g = c11244i1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f104925f = obj;
        this.f104927h |= Integer.MIN_VALUE;
        return this.f104926g.m41520a(null, null, this);
    }
}
