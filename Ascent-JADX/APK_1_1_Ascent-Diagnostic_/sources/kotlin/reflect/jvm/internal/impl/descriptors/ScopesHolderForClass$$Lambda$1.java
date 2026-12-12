package kotlin.reflect.jvm.internal.impl.descriptors;

import kotlin.jvm.functions.Function0;
import kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope;
import kotlin.reflect.jvm.internal.impl.types.checker.KotlinTypeRefiner;

/* JADX INFO: loaded from: classes5.dex */
class ScopesHolderForClass$$Lambda$1 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final ScopesHolderForClass f49562c;

    /* JADX INFO: renamed from: d */
    public final KotlinTypeRefiner f49563d;

    public ScopesHolderForClass$$Lambda$1(ScopesHolderForClass scopesHolderForClass, KotlinTypeRefiner kotlinTypeRefiner) {
        this.f49562c = scopesHolderForClass;
        this.f49563d = kotlinTypeRefiner;
    }

    @Override // kotlin.jvm.functions.Function0
    public Object invoke() {
        return (MemberScope) this.f49562c.f49558b.invoke(this.f49563d);
    }
}
