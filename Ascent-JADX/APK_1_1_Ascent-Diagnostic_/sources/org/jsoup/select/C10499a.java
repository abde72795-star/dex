package org.jsoup.select;

import java.util.function.Function;
import org.jsoup.nodes.Element;
import org.jsoup.nodes.Node;

/* JADX INFO: renamed from: org.jsoup.select.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C10499a implements Function {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ StructuralEvaluator f69632a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Element f69633b;

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        return Boolean.valueOf(this.f69632a.f69625c.m32465a(this.f69633b, (Node) obj));
    }
}
