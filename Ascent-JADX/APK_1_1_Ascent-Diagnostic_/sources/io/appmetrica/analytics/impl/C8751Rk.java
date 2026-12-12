package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.identifiers.SdkIdentifiers;
import io.appmetrica.analytics.modulesapi.internal.service.ModuleRemoteConfig;
import io.appmetrica.analytics.modulesapi.internal.service.RemoteConfigMetaInfo;
import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Rk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8751Rk implements ModuleRemoteConfig {

    /* JADX INFO: renamed from: a */
    public final SdkIdentifiers f40076a;

    /* JADX INFO: renamed from: b */
    public final RemoteConfigMetaInfo f40077b;

    /* JADX INFO: renamed from: c */
    public final Object f40078c;

    public C8751Rk(SdkIdentifiers sdkIdentifiers, RemoteConfigMetaInfo remoteConfigMetaInfo, Object obj) {
        this.f40076a = sdkIdentifiers;
        this.f40077b = remoteConfigMetaInfo;
        this.f40078c = obj;
    }

    /* JADX INFO: renamed from: a */
    public static C8751Rk m24086a(C8751Rk c8751Rk, SdkIdentifiers sdkIdentifiers, RemoteConfigMetaInfo remoteConfigMetaInfo, Object obj, int i, Object obj2) {
        if ((i & 1) != 0) {
            sdkIdentifiers = c8751Rk.f40076a;
        }
        if ((i & 2) != 0) {
            remoteConfigMetaInfo = c8751Rk.f40077b;
        }
        if ((i & 4) != 0) {
            obj = c8751Rk.f40078c;
        }
        c8751Rk.getClass();
        return new C8751Rk(sdkIdentifiers, remoteConfigMetaInfo, obj);
    }

    /* JADX INFO: renamed from: a */
    public final SdkIdentifiers m24087a() {
        return this.f40076a;
    }

    /* JADX INFO: renamed from: a */
    public final C8751Rk m24088a(SdkIdentifiers sdkIdentifiers, RemoteConfigMetaInfo remoteConfigMetaInfo, Object obj) {
        return new C8751Rk(sdkIdentifiers, remoteConfigMetaInfo, obj);
    }

    /* JADX INFO: renamed from: b */
    public final RemoteConfigMetaInfo m24089b() {
        return this.f40077b;
    }

    /* JADX INFO: renamed from: c */
    public final Object m24090c() {
        return this.f40078c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8751Rk)) {
            return false;
        }
        C8751Rk c8751Rk = (C8751Rk) obj;
        return Intrinsics.areEqual(this.f40076a, c8751Rk.f40076a) && Intrinsics.areEqual(this.f40077b, c8751Rk.f40077b) && Intrinsics.areEqual(this.f40078c, c8751Rk.f40078c);
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.ModuleRemoteConfig
    public final Object getFeaturesConfig() {
        return this.f40078c;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.ModuleRemoteConfig
    public final SdkIdentifiers getIdentifiers() {
        return this.f40076a;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.ModuleRemoteConfig
    public final RemoteConfigMetaInfo getRemoteConfigMetaInfo() {
        return this.f40077b;
    }

    public final int hashCode() {
        int iHashCode = (this.f40077b.hashCode() + (this.f40076a.hashCode() * 31)) * 31;
        Object obj = this.f40078c;
        return iHashCode + (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ServiceModuleRemoteConfigModel(identifiers=");
        sb.append(this.f40076a);
        sb.append(", remoteConfigMetaInfo=");
        sb.append(this.f40077b);
        sb.append(", featuresConfig=");
        return pxh.m33568u(sb, this.f40078c, ')');
    }
}
