package p000;

import android.content.Context;
import java.util.Iterator;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class eja extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public cja f26902r;

    /* JADX INFO: renamed from: s */
    public Context f26903s;

    /* JADX INFO: renamed from: t */
    public Iterator f26904t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f26905u;

    /* JADX INFO: renamed from: v */
    public int f26906v;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f26905u = obj;
        this.f26906v |= Integer.MIN_VALUE;
        return fja.m20549b(null, null, this);
    }
}
