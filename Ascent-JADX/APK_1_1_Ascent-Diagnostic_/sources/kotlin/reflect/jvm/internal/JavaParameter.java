package kotlin.reflect.jvm.internal;

import java.lang.reflect.Member;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\f\b\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/JavaParameter;", "", "Ljava/lang/reflect/Member;", "callable", "", "index", "<init>", "(Ljava/lang/reflect/Member;I)V", "a", "Ljava/lang/reflect/Member;", "getCallable", "()Ljava/lang/reflect/Member;", "b", "I", "getIndex", "()I", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class JavaParameter {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final Member callable;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public final int index;

    public JavaParameter(Member member, int i) {
        this.callable = member;
        this.index = i;
    }

    public final Member getCallable() {
        return this.callable;
    }

    public final int getIndex() {
        return this.index;
    }
}
