package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreutils.internal.p035io.FileUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.n7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9312n7 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC8893X6 f41326a;

    /* JADX INFO: renamed from: b */
    public final List f41327b;

    /* JADX INFO: renamed from: c */
    public final boolean f41328c;

    public C9312n7(InterfaceC8893X6 interfaceC8893X6, ArrayList arrayList, boolean z) {
        this.f41326a = interfaceC8893X6;
        this.f41327b = arrayList;
        this.f41328c = z;
    }

    /* JADX INFO: renamed from: a */
    public final String m24854a(Context context, InterfaceC9260l7 interfaceC9260l7) {
        File parentFile;
        try {
            File fileMo23445a = this.f41326a.mo23445a(context, interfaceC9260l7.mo23453b());
            if (!fileMo23445a.exists() && (parentFile = fileMo23445a.getParentFile()) != null && (parentFile.exists() || parentFile.mkdirs())) {
                m24855a(context, interfaceC9260l7.mo23452a(), fileMo23445a);
            }
            return fileMo23445a.getPath();
        } catch (Throwable unused) {
            return interfaceC9260l7.mo23453b();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m24855a(Context context, String str, File file) {
        List list = this.f41327b;
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            File fileMo23445a = ((InterfaceC8893X6) it.next()).mo23445a(context, str);
            if (fileMo23445a.exists()) {
                try {
                    if (this.f41328c) {
                        FileUtils.copyToNullable(fileMo23445a, file);
                    } else {
                        FileUtils.move(fileMo23445a, file);
                    }
                    String path = fileMo23445a.getPath();
                    String path2 = file.getPath();
                    for (String str2 : CollectionsKt.listOf((Object[]) new String[]{"-journal", "-shm", "-wal"})) {
                        File file2 = new File(path + str2);
                        File file3 = new File(path2 + str2);
                        if (this.f41328c) {
                            FileUtils.copyToNullable(file2, file3);
                        } else {
                            FileUtils.move(file2, file3);
                        }
                    }
                    return;
                } catch (Throwable unused) {
                    continue;
                }
            }
        }
    }
}
