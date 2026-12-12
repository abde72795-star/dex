package io.appmetrica.analytics.impl;

import java.io.File;
import java.util.ArrayList;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.o7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9338o7 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC8893X6 f41385a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f41386b;

    public C9338o7(File file) {
        ArrayList arrayList = new ArrayList();
        this.f41386b = arrayList;
        if (file != null) {
            this.f41385a = new C8356Ce(file, new C8999b7());
            arrayList.add(new C8356Ce(file, new C9553we()));
        } else {
            this.f41385a = new C8919Y6(new C8999b7());
        }
        arrayList.add(new C8919Y6(new C9553we()));
    }
}
