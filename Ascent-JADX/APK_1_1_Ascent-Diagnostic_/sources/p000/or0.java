package p000;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.collections.Grouping;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class or0 implements Grouping {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ArrayList f68340a;

    @Override // kotlin.collections.Grouping
    public final Object keyOf(Object obj) {
        return (String) obj;
    }

    @Override // kotlin.collections.Grouping
    public final Iterator sourceIterator() {
        return this.f68340a.iterator();
    }
}
