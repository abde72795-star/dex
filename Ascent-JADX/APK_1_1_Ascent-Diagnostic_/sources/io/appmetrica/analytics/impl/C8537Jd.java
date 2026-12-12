package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreapi.internal.identifiers.IdentifierStatus;
import io.appmetrica.analytics.coreutils.internal.p035io.FileUtils;
import io.appmetrica.analytics.internal.IdentifiersResult;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Jd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8537Jd {

    /* JADX INFO: renamed from: a */
    public final Context f39703a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC8976ab f39704b;

    /* JADX INFO: renamed from: c */
    public final C8559K9 f39705c;

    /* JADX INFO: renamed from: d */
    public final C8616Me f39706d;

    /* JADX INFO: renamed from: e */
    public final C8548Jo f39707e;

    /* JADX INFO: renamed from: f */
    public volatile IdentifiersResult f39708f;

    public C8537Jd(Context context, InterfaceC8976ab interfaceC8976ab) {
        this(context, interfaceC8976ab, AbstractC8563Kd.m23826a(context), new C8616Me(context), new C8548Jo());
    }

    public C8537Jd(Context context, InterfaceC8976ab interfaceC8976ab, C8559K9 c8559k9, C8616Me c8616Me, C8548Jo c8548Jo) {
        this.f39703a = context;
        this.f39704b = interfaceC8976ab;
        this.f39705c = c8559k9;
        this.f39706d = c8616Me;
        this.f39707e = c8548Jo;
        try {
            c8559k9.m23820a();
            c8616Me.m23893a();
            c8559k9.m23821b();
        } catch (Throwable unused) {
            this.f39705c.m23821b();
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003d A[Catch: all -> 0x0079, TryCatch #1 {all -> 0x0079, blocks: (B:10:0x0019, B:12:0x0029, B:14:0x002f, B:17:0x003d, B:19:0x0056, B:20:0x0064, B:22:0x006f), top: B:34:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0056 A[Catch: all -> 0x0079, TryCatch #1 {all -> 0x0079, blocks: (B:10:0x0019, B:12:0x0029, B:14:0x002f, B:17:0x003d, B:19:0x0056, B:20:0x0064, B:22:0x006f), top: B:34:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:22:0x006f A[Catch: all -> 0x0079, TRY_LEAVE, TryCatch #1 {all -> 0x0079, blocks: (B:10:0x0019, B:12:0x0029, B:14:0x002f, B:17:0x003d, B:19:0x0056, B:20:0x0064, B:22:0x006f), top: B:34:0x0019 }] */
    /* JADX INFO: renamed from: a */
    public final IdentifiersResult m23791a() {
        String strM24338a;
        IdentifiersResult identifiersResult = this.f39708f;
        if (identifiersResult != null && identifiersResult.status == IdentifierStatus.OK) {
            C8548Jo c8548Jo = this.f39707e;
            String str = identifiersResult.f42307id;
            c8548Jo.getClass();
            if (C8548Jo.m23800a(str)) {
                return identifiersResult;
            }
        }
        try {
            C8559K9 c8559k9 = this.f39705c;
            c8559k9.f39750a.lock();
            c8559k9.f39751b.m24862a();
            identifiersResult = this.f39708f;
            if (identifiersResult == null || identifiersResult.status != IdentifierStatus.OK) {
                strM24338a = AbstractC8949Za.m24338a(FileUtils.getFileFromSdkStorage(this.f39706d.f39831a, "uuid.dat"));
                this.f39707e.getClass();
                if (!C8548Jo.m23800a(strM24338a)) {
                    strM24338a = this.f39706d.m23892a(this.f39704b.mo23677a(this.f39703a));
                }
                this.f39707e.getClass();
                if (C8548Jo.m23800a(strM24338a)) {
                    IdentifiersResult identifiersResult2 = new IdentifiersResult(strM24338a, IdentifierStatus.OK, null);
                    try {
                        this.f39708f = identifiersResult2;
                    } catch (Throwable unused) {
                    }
                    identifiersResult = identifiersResult2;
                }
            } else {
                C8548Jo c8548Jo2 = this.f39707e;
                String str2 = identifiersResult.f42307id;
                c8548Jo2.getClass();
                if (!C8548Jo.m23800a(str2)) {
                    strM24338a = AbstractC8949Za.m24338a(FileUtils.getFileFromSdkStorage(this.f39706d.f39831a, "uuid.dat"));
                    this.f39707e.getClass();
                    if (!C8548Jo.m23800a(strM24338a)) {
                        strM24338a = this.f39706d.m23892a(this.f39704b.mo23677a(this.f39703a));
                    }
                    this.f39707e.getClass();
                    if (C8548Jo.m23800a(strM24338a)) {
                        IdentifiersResult identifiersResult3 = new IdentifiersResult(strM24338a, IdentifierStatus.OK, null);
                        this.f39708f = identifiersResult3;
                        identifiersResult = identifiersResult3;
                    }
                }
            }
        } catch (Throwable unused2) {
        }
        C8559K9 c8559k10 = this.f39705c;
        c8559k10.f39751b.m24863b();
        c8559k10.f39750a.unlock();
        return identifiersResult != null ? identifiersResult : new IdentifiersResult(null, IdentifierStatus.UNKNOWN, "Uuid must be obtained via async API AppMetrica#requestStartupParams(Context, StartupParamsCallback, List<String>)");
    }
}
