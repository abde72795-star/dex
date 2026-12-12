package p000;

import java.io.File;
import java.net.URI;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import okio.FileSystem;
import okio.Path;
import okio.internal.C10378a;
import okio.internal.ResourceFileSystem;
import okio.internal.ZipFilesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class fol implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ResourceFileSystem f30073c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int iLastIndexOf$default;
        ResourceFileSystem resourceFileSystem = this.f30073c;
        ClassLoader classLoader = resourceFileSystem.f67754c;
        FileSystem fileSystem = resourceFileSystem.f67755d;
        ArrayList list = Collections.list(classLoader.getResources(""));
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            URL url = (URL) it.next();
            Pair pairM27355to = Intrinsics.areEqual(url.getProtocol(), "file") ? TuplesKt.m27355to(fileSystem, Path.Companion.get$default(Path.INSTANCE, new File(url.toURI()), false, 1, (Object) null)) : null;
            if (pairM27355to != null) {
                arrayList.add(pairM27355to);
            }
        }
        ArrayList list2 = Collections.list(classLoader.getResources("META-INF/MANIFEST.MF"));
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            String string = ((URL) it2.next()).toString();
            Pair pairM27355to2 = (StringsKt__StringsJVMKt.startsWith$default(string, "jar:file:", false, 2, null) && (iLastIndexOf$default = StringsKt__StringsKt.lastIndexOf$default((CharSequence) string, "!", 0, false, 6, (Object) null)) != -1) ? TuplesKt.m27355to(ZipFilesKt.openZip(Path.Companion.get$default(Path.INSTANCE, new File(URI.create(string.substring(4, iLastIndexOf$default))), false, 1, (Object) null), fileSystem, new C10378a()), ResourceFileSystem.f67753g) : null;
            if (pairM27355to2 != null) {
                arrayList2.add(pairM27355to2);
            }
        }
        return CollectionsKt.m27408K(arrayList, arrayList2);
    }
}
