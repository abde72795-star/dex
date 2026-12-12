package org.jsoup.select;

import java.util.function.Supplier;
import org.jsoup.internal.SoftPool;
import org.jsoup.nodes.Node;
import org.jsoup.nodes.NodeIterator;
import org.jsoup.nodes.TextNode;

/* JADX INFO: renamed from: org.jsoup.select.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C10500b implements Supplier {
    @Override // java.util.function.Supplier
    public final Object get() {
        SoftPool softPool = StructuralEvaluator.Has.f69628g;
        return new NodeIterator(new TextNode(""), Node.class);
    }
}
