package kotlin.reflect.jvm.internal.impl.p039km;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.MetadataExtensions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class KmEnumEntry {

    /* JADX INFO: renamed from: a */
    public final String f49973a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f49974b = new ArrayList(0);

    public KmEnumEntry(String str) {
        this.f49973a = str;
        Iterator<T> it = MetadataExtensions.Companion.getINSTANCES$org_jetbrains_kotlin_kotlin_metadata().iterator();
        while (it.hasNext()) {
            ((MetadataExtensions) it.next()).getClass();
        }
    }

    public final List<KmAnnotation> getAnnotations() {
        return this.f49974b;
    }

    public String toString() {
        return this.f49973a;
    }
}
