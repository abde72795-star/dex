package okio.internal;

import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: okio.internal.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class C10378a implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return Boolean.valueOf(ResourceFileSystem.Companion.access$keepPath(ResourceFileSystem.f67752f, ((ZipEntry) obj).getCanonicalPath()));
    }
}
