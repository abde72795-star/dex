package p000;

import android.os.Bundle;
import android.os.Parcel;
import com.google.android.gms.internal.measurement.zzdb;
import com.google.android.gms.internal.measurement.zzdd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class c400 extends c7z implements f600 {
    @Override // p000.f600
    public final void beginAdUnitExposure(String str, long j) {
        Parcel parcelM3684b = m3684b();
        parcelM3684b.writeString(str);
        parcelM3684b.writeLong(j);
        m3682Y(parcelM3684b, 23);
    }

    @Override // p000.f600
    public final void clearConditionalUserProperty(String str, String str2, Bundle bundle) {
        Parcel parcelM3684b = m3684b();
        parcelM3684b.writeString(str);
        parcelM3684b.writeString(str2);
        k9z.m27033b(parcelM3684b, bundle);
        m3682Y(parcelM3684b, 9);
    }

    @Override // p000.f600
    public final void endAdUnitExposure(String str, long j) {
        Parcel parcelM3684b = m3684b();
        parcelM3684b.writeString(str);
        parcelM3684b.writeLong(j);
        m3682Y(parcelM3684b, 24);
    }

    @Override // p000.f600
    public final void generateEventId(z800 z800Var) {
        Parcel parcelM3684b = m3684b();
        k9z.m27034c(parcelM3684b, z800Var);
        m3682Y(parcelM3684b, 22);
    }

    @Override // p000.f600
    public final void getCachedAppInstanceId(z800 z800Var) {
        Parcel parcelM3684b = m3684b();
        k9z.m27034c(parcelM3684b, z800Var);
        m3682Y(parcelM3684b, 19);
    }

    @Override // p000.f600
    public final void getConditionalUserProperties(String str, String str2, z800 z800Var) {
        Parcel parcelM3684b = m3684b();
        parcelM3684b.writeString(str);
        parcelM3684b.writeString(str2);
        k9z.m27034c(parcelM3684b, z800Var);
        m3682Y(parcelM3684b, 10);
    }

    @Override // p000.f600
    public final void getCurrentScreenClass(z800 z800Var) {
        Parcel parcelM3684b = m3684b();
        k9z.m27034c(parcelM3684b, z800Var);
        m3682Y(parcelM3684b, 17);
    }

    @Override // p000.f600
    public final void getCurrentScreenName(z800 z800Var) {
        Parcel parcelM3684b = m3684b();
        k9z.m27034c(parcelM3684b, z800Var);
        m3682Y(parcelM3684b, 16);
    }

    @Override // p000.f600
    public final void getGmpAppId(z800 z800Var) {
        Parcel parcelM3684b = m3684b();
        k9z.m27034c(parcelM3684b, z800Var);
        m3682Y(parcelM3684b, 21);
    }

    @Override // p000.f600
    public final void getMaxUserProperties(String str, z800 z800Var) {
        Parcel parcelM3684b = m3684b();
        parcelM3684b.writeString(str);
        k9z.m27034c(parcelM3684b, z800Var);
        m3682Y(parcelM3684b, 6);
    }

    @Override // p000.f600
    public final void getUserProperties(String str, String str2, boolean z, z800 z800Var) {
        Parcel parcelM3684b = m3684b();
        parcelM3684b.writeString(str);
        parcelM3684b.writeString(str2);
        ClassLoader classLoader = k9z.f47351a;
        parcelM3684b.writeInt(z ? 1 : 0);
        k9z.m27034c(parcelM3684b, z800Var);
        m3682Y(parcelM3684b, 5);
    }

    @Override // p000.f600
    public final void initialize(olb olbVar, zzdb zzdbVar, long j) {
        Parcel parcelM3684b = m3684b();
        k9z.m27034c(parcelM3684b, olbVar);
        k9z.m27033b(parcelM3684b, zzdbVar);
        parcelM3684b.writeLong(j);
        m3682Y(parcelM3684b, 1);
    }

    @Override // p000.f600
    public final void initializeWithElapsedTime(olb olbVar, zzdb zzdbVar, long j, long j2) {
        Parcel parcelM3684b = m3684b();
        k9z.m27034c(parcelM3684b, olbVar);
        k9z.m27033b(parcelM3684b, zzdbVar);
        parcelM3684b.writeLong(j);
        parcelM3684b.writeLong(j2);
        m3682Y(parcelM3684b, 60);
    }

    @Override // p000.f600
    public final void logEventWithElapsedTime(String str, String str2, Bundle bundle, boolean z, boolean z2, long j, long j2) {
        Parcel parcelM3684b = m3684b();
        parcelM3684b.writeString(str);
        parcelM3684b.writeString(str2);
        k9z.m27033b(parcelM3684b, bundle);
        parcelM3684b.writeInt(z ? 1 : 0);
        parcelM3684b.writeInt(1);
        parcelM3684b.writeLong(j);
        parcelM3684b.writeLong(j2);
        m3682Y(parcelM3684b, 59);
    }

    @Override // p000.f600
    public final void logHealthData(int i, String str, olb olbVar, olb olbVar2, olb olbVar3) {
        Parcel parcelM3684b = m3684b();
        parcelM3684b.writeInt(5);
        parcelM3684b.writeString("Error with data collection. Data lost.");
        k9z.m27034c(parcelM3684b, olbVar);
        k9z.m27034c(parcelM3684b, olbVar2);
        k9z.m27034c(parcelM3684b, olbVar3);
        m3682Y(parcelM3684b, 33);
    }

    @Override // p000.f600
    public final void onActivityCreatedByScionActivityInfo(zzdd zzddVar, Bundle bundle, long j) {
        Parcel parcelM3684b = m3684b();
        k9z.m27033b(parcelM3684b, zzddVar);
        k9z.m27033b(parcelM3684b, bundle);
        parcelM3684b.writeLong(j);
        m3682Y(parcelM3684b, 53);
    }

    @Override // p000.f600
    public final void onActivityDestroyedByScionActivityInfo(zzdd zzddVar, long j) {
        Parcel parcelM3684b = m3684b();
        k9z.m27033b(parcelM3684b, zzddVar);
        parcelM3684b.writeLong(j);
        m3682Y(parcelM3684b, 54);
    }

    @Override // p000.f600
    public final void onActivityPausedByScionActivityInfo(zzdd zzddVar, long j) {
        Parcel parcelM3684b = m3684b();
        k9z.m27033b(parcelM3684b, zzddVar);
        parcelM3684b.writeLong(j);
        m3682Y(parcelM3684b, 55);
    }

    @Override // p000.f600
    public final void onActivityResumedByScionActivityInfo(zzdd zzddVar, long j) {
        Parcel parcelM3684b = m3684b();
        k9z.m27033b(parcelM3684b, zzddVar);
        parcelM3684b.writeLong(j);
        m3682Y(parcelM3684b, 56);
    }

    @Override // p000.f600
    public final void onActivitySaveInstanceStateByScionActivityInfo(zzdd zzddVar, z800 z800Var, long j) {
        Parcel parcelM3684b = m3684b();
        k9z.m27033b(parcelM3684b, zzddVar);
        k9z.m27034c(parcelM3684b, z800Var);
        parcelM3684b.writeLong(j);
        m3682Y(parcelM3684b, 57);
    }

    @Override // p000.f600
    public final void onActivityStartedByScionActivityInfo(zzdd zzddVar, long j) {
        Parcel parcelM3684b = m3684b();
        k9z.m27033b(parcelM3684b, zzddVar);
        parcelM3684b.writeLong(j);
        m3682Y(parcelM3684b, 51);
    }

    @Override // p000.f600
    public final void onActivityStoppedByScionActivityInfo(zzdd zzddVar, long j) {
        Parcel parcelM3684b = m3684b();
        k9z.m27033b(parcelM3684b, zzddVar);
        parcelM3684b.writeLong(j);
        m3682Y(parcelM3684b, 52);
    }

    @Override // p000.f600
    public final void registerOnMeasurementEventListener(sf00 sf00Var) {
        Parcel parcelM3684b = m3684b();
        k9z.m27034c(parcelM3684b, sf00Var);
        m3682Y(parcelM3684b, 35);
    }

    @Override // p000.f600
    public final void retrieveAndUploadBatches(lc00 lc00Var) {
        Parcel parcelM3684b = m3684b();
        k9z.m27034c(parcelM3684b, lc00Var);
        m3682Y(parcelM3684b, 58);
    }

    @Override // p000.f600
    public final void setConditionalUserProperty(Bundle bundle, long j) {
        Parcel parcelM3684b = m3684b();
        k9z.m27033b(parcelM3684b, bundle);
        parcelM3684b.writeLong(j);
        m3682Y(parcelM3684b, 8);
    }

    @Override // p000.f600
    public final void setConsentThirdParty(Bundle bundle, long j) {
        Parcel parcelM3684b = m3684b();
        k9z.m27033b(parcelM3684b, bundle);
        parcelM3684b.writeLong(j);
        m3682Y(parcelM3684b, 45);
    }

    @Override // p000.f600
    public final void setCurrentScreenByScionActivityInfo(zzdd zzddVar, String str, String str2, long j) {
        Parcel parcelM3684b = m3684b();
        k9z.m27033b(parcelM3684b, zzddVar);
        parcelM3684b.writeString(str);
        parcelM3684b.writeString(str2);
        parcelM3684b.writeLong(j);
        m3682Y(parcelM3684b, 50);
    }

    @Override // p000.f600
    public final void setDataCollectionEnabled(boolean z) {
        throw null;
    }

    @Override // p000.f600
    public final void setMeasurementEnabled(boolean z, long j) {
        Parcel parcelM3684b = m3684b();
        ClassLoader classLoader = k9z.f47351a;
        parcelM3684b.writeInt(z ? 1 : 0);
        parcelM3684b.writeLong(j);
        m3682Y(parcelM3684b, 11);
    }

    @Override // p000.f600
    public final void setUserProperty(String str, String str2, olb olbVar, boolean z, long j) {
        Parcel parcelM3684b = m3684b();
        parcelM3684b.writeString("fcm");
        parcelM3684b.writeString("_ln");
        k9z.m27034c(parcelM3684b, olbVar);
        parcelM3684b.writeInt(1);
        parcelM3684b.writeLong(j);
        m3682Y(parcelM3684b, 4);
    }
}
