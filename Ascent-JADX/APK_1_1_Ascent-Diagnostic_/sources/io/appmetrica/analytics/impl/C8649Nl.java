package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreapi.internal.system.PermissionExtractor;
import io.appmetrica.analytics.coreutils.internal.AndroidUtils;
import io.appmetrica.analytics.coreutils.internal.cache.CachedDataProvider;
import io.appmetrica.analytics.coreutils.internal.system.SystemServiceUtils;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Nl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8649Nl implements InterfaceC8599Ln {

    /* JADX INFO: renamed from: d */
    public static final long f39867d = 20000;

    /* JADX INFO: renamed from: a */
    public final Context f39868a;

    /* JADX INFO: renamed from: b */
    public final PermissionExtractor f39869b;

    /* JADX INFO: renamed from: c */
    public final CachedDataProvider.CachedData f39870c;

    public C8649Nl(Context context) {
        long j = f39867d;
        this.f39870c = new CachedDataProvider.CachedData(j, j, "sim-info");
        this.f39868a = context;
        this.f39869b = C8456Ga.m23618k().m23633j();
    }

    /* JADX INFO: renamed from: b */
    public final C8519Il m23924b() {
        return new C8519Il((Integer) SystemServiceUtils.accessSystemServiceByNameSafely(this.f39868a, "phone", "getting SimMcc", "TelephonyManager", new C8545Jl()), (Integer) SystemServiceUtils.accessSystemServiceByNameSafely(this.f39868a, "phone", "getting SimMnc", "TelephonyManager", new C8571Kl()), ((Boolean) SystemServiceUtils.accessSystemServiceByNameSafelyOrDefault(this.f39868a, "phone", "getting NetworkRoaming", "TelephonyManager", Boolean.FALSE, new C8623Ml(this))).booleanValue(), (String) SystemServiceUtils.accessSystemServiceByNameSafely(this.f39868a, "phone", "getting SimOperatorName", "TelephonyManager", new C8597Ll()));
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002f A[Catch: all -> 0x001a, TryCatch #0 {all -> 0x001a, blocks: (B:3:0x0001, B:5:0x000b, B:7:0x0011, B:12:0x001c, B:14:0x002f, B:16:0x0037, B:18:0x0043, B:19:0x004c, B:21:0x0052, B:22:0x005a, B:23:0x0061), top: B:28:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:16:0x0037 A[Catch: all -> 0x001a, TryCatch #0 {all -> 0x001a, blocks: (B:3:0x0001, B:5:0x000b, B:7:0x0011, B:12:0x001c, B:14:0x002f, B:16:0x0037, B:18:0x0043, B:19:0x004c, B:21:0x0052, B:22:0x005a, B:23:0x0061), top: B:28:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:18:0x0043 A[Catch: all -> 0x001a, TryCatch #0 {all -> 0x001a, blocks: (B:3:0x0001, B:5:0x000b, B:7:0x0011, B:12:0x001c, B:14:0x002f, B:16:0x0037, B:18:0x0043, B:19:0x004c, B:21:0x0052, B:22:0x005a, B:23:0x0061), top: B:28:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x0052 A[Catch: all -> 0x001a, TryCatch #0 {all -> 0x001a, blocks: (B:3:0x0001, B:5:0x000b, B:7:0x0011, B:12:0x001c, B:14:0x002f, B:16:0x0037, B:18:0x0043, B:19:0x004c, B:21:0x0052, B:22:0x005a, B:23:0x0061), top: B:28:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:22:0x005a A[Catch: all -> 0x001a, TryCatch #0 {all -> 0x001a, blocks: (B:3:0x0001, B:5:0x000b, B:7:0x0011, B:12:0x001c, B:14:0x002f, B:16:0x0037, B:18:0x0043, B:19:0x004c, B:21:0x0052, B:22:0x005a, B:23:0x0061), top: B:28:0x0001 }] */
    @Override // io.appmetrica.analytics.impl.InterfaceC8599Ln
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final synchronized List<C8519Il> mo23868a() {
        ArrayList arrayList;
        List<C8519Il> list;
        try {
            List<C8519Il> list2 = (List) this.f39870c.getData();
            if (list2 != null) {
                boolean zIsEmpty = list2.isEmpty();
                list = list2;
                if (zIsEmpty) {
                    list = list2;
                    if (this.f39870c.shouldUpdateData()) {
                        arrayList = new ArrayList();
                        if (C8456Ga.f39436I.f39465u.m23574a().f39308o.f39019d) {
                            if (AndroidUtils.isApiAchieved(23)) {
                                if (this.f39869b.hasPermission(this.f39868a, "android.permission.READ_PHONE_STATE")) {
                                    arrayList.addAll(C8675Ol.m23975a(this.f39868a));
                                }
                                if (arrayList.size() == 0) {
                                    arrayList.add(m23924b());
                                }
                            } else {
                                arrayList.add(m23924b());
                            }
                        }
                        this.f39870c.setData(arrayList);
                        list = arrayList;
                    }
                }
            } else {
                arrayList = new ArrayList();
                if (C8456Ga.f39436I.f39465u.m23574a().f39308o.f39019d) {
                    if (AndroidUtils.isApiAchieved(23)) {
                        if (this.f39869b.hasPermission(this.f39868a, "android.permission.READ_PHONE_STATE")) {
                            arrayList.addAll(C8675Ol.m23975a(this.f39868a));
                        }
                        if (arrayList.size() == 0) {
                            arrayList.add(m23924b());
                        }
                    } else {
                        arrayList.add(m23924b());
                    }
                }
                this.f39870c.setData(arrayList);
                list = arrayList;
            }
        } catch (Throwable th) {
            throw th;
        }
        return list;
    }
}
