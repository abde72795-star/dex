package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.modulesapi.internal.service.RemoteConfigMetaInfo;
import p000.vqo;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Pg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8696Pg implements RemoteConfigMetaInfo {

    /* JADX INFO: renamed from: a */
    public final long f39948a;

    /* JADX INFO: renamed from: b */
    public final long f39949b;

    public C8696Pg(long j, long j2) {
        this.f39948a = j;
        this.f39949b = j2;
    }

    /* JADX INFO: renamed from: a */
    public static C8696Pg m24003a(C8696Pg c8696Pg, long j, long j2, int i, Object obj) {
        if ((i & 1) != 0) {
            j = c8696Pg.f39948a;
        }
        if ((i & 2) != 0) {
            j2 = c8696Pg.f39949b;
        }
        c8696Pg.getClass();
        return new C8696Pg(j, j2);
    }

    /* JADX INFO: renamed from: a */
    public final long m24004a() {
        return this.f39948a;
    }

    /* JADX INFO: renamed from: a */
    public final C8696Pg m24005a(long j, long j2) {
        return new C8696Pg(j, j2);
    }

    /* JADX INFO: renamed from: b */
    public final long m24006b() {
        return this.f39949b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8696Pg)) {
            return false;
        }
        C8696Pg c8696Pg = (C8696Pg) obj;
        return this.f39948a == c8696Pg.f39948a && this.f39949b == c8696Pg.f39949b;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.RemoteConfigMetaInfo
    public final long getFirstSendTime() {
        return this.f39948a;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.RemoteConfigMetaInfo
    public final long getLastUpdateTime() {
        return this.f39949b;
    }

    public final int hashCode() {
        return Long.hashCode(this.f39949b) + (Long.hashCode(this.f39948a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RemoteConfigMetaInfoModel(firstSendTime=");
        sb.append(this.f39948a);
        sb.append(", lastUpdateTime=");
        return vqo.m37486p(sb, this.f39949b, ')');
    }
}
