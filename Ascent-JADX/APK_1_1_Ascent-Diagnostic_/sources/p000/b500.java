package p000;

import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.measurement.zzdb;
import com.google.android.gms.internal.measurement.zzdd;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class b500 extends k8z implements f600 {
    public static f600 asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService");
        return iInterfaceQueryLocalInterface instanceof f600 ? (f600) iInterfaceQueryLocalInterface : new c400(iBinder, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService");
    }

    @Override // p000.k8z
    /* JADX INFO: renamed from: a */
    public final boolean mo2378a(int i, Parcel parcel, Parcel parcel2) {
        boolean z;
        Parcelable.Creator creator = Bundle.CREATOR;
        z800 d700Var = null;
        lc00 z900Var = null;
        z800 d700Var2 = null;
        z800 d700Var3 = null;
        z800 d700Var4 = null;
        z800 d700Var5 = null;
        sf00 ld00Var = null;
        sf00 ld00Var2 = null;
        sf00 ld00Var3 = null;
        z800 d700Var6 = null;
        z800 d700Var7 = null;
        z800 d700Var8 = null;
        z800 d700Var9 = null;
        z800 d700Var10 = null;
        z800 d700Var11 = null;
        pj00 yg00Var = null;
        z800 d700Var12 = null;
        z800 d700Var13 = null;
        z800 d700Var14 = null;
        z800 d700Var15 = null;
        z800 d700Var16 = null;
        switch (i) {
            case 1:
                olb olbVarM8891b = ObjectWrapper.m8891b(parcel.readStrongBinder());
                zzdb zzdbVar = (zzdb) k9z.m27032a(parcel, zzdb.CREATOR);
                long j = parcel.readLong();
                k9z.m27035d(parcel);
                initialize(olbVarM8891b, zzdbVar, j);
                break;
            case 2:
                String string = parcel.readString();
                String string2 = parcel.readString();
                Bundle bundle = (Bundle) k9z.m27032a(parcel, creator);
                boolean z2 = parcel.readInt() != 0;
                boolean z3 = parcel.readInt() != 0;
                long j2 = parcel.readLong();
                k9z.m27035d(parcel);
                logEvent(string, string2, bundle, z2, z3, j2);
                break;
            case 3:
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                Bundle bundle2 = (Bundle) k9z.m27032a(parcel, creator);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    d700Var = iInterfaceQueryLocalInterface instanceof z800 ? (z800) iInterfaceQueryLocalInterface : new d700(strongBinder);
                }
                z800 z800Var = d700Var;
                long j3 = parcel.readLong();
                k9z.m27035d(parcel);
                logEventAndBundle(string3, string4, bundle2, z800Var, j3);
                break;
            case 4:
                String string5 = parcel.readString();
                String string6 = parcel.readString();
                olb olbVarM8891b2 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                ClassLoader classLoader = k9z.f47351a;
                z = parcel.readInt() != 0;
                long j4 = parcel.readLong();
                k9z.m27035d(parcel);
                setUserProperty(string5, string6, olbVarM8891b2, z, j4);
                break;
            case 5:
                String string7 = parcel.readString();
                String string8 = parcel.readString();
                ClassLoader classLoader2 = k9z.f47351a;
                z = parcel.readInt() != 0;
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    d700Var16 = iInterfaceQueryLocalInterface2 instanceof z800 ? (z800) iInterfaceQueryLocalInterface2 : new d700(strongBinder2);
                }
                k9z.m27035d(parcel);
                getUserProperties(string7, string8, z, d700Var16);
                break;
            case 6:
                String string9 = parcel.readString();
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    d700Var15 = iInterfaceQueryLocalInterface3 instanceof z800 ? (z800) iInterfaceQueryLocalInterface3 : new d700(strongBinder3);
                }
                k9z.m27035d(parcel);
                getMaxUserProperties(string9, d700Var15);
                break;
            case 7:
                String string10 = parcel.readString();
                long j5 = parcel.readLong();
                k9z.m27035d(parcel);
                setUserId(string10, j5);
                break;
            case 8:
                Bundle bundle3 = (Bundle) k9z.m27032a(parcel, creator);
                long j6 = parcel.readLong();
                k9z.m27035d(parcel);
                setConditionalUserProperty(bundle3, j6);
                break;
            case 9:
                String string11 = parcel.readString();
                String string12 = parcel.readString();
                Bundle bundle4 = (Bundle) k9z.m27032a(parcel, creator);
                k9z.m27035d(parcel);
                clearConditionalUserProperty(string11, string12, bundle4);
                break;
            case 10:
                String string13 = parcel.readString();
                String string14 = parcel.readString();
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    d700Var14 = iInterfaceQueryLocalInterface4 instanceof z800 ? (z800) iInterfaceQueryLocalInterface4 : new d700(strongBinder4);
                }
                k9z.m27035d(parcel);
                getConditionalUserProperties(string13, string14, d700Var14);
                break;
            case 11:
                ClassLoader classLoader3 = k9z.f47351a;
                z = parcel.readInt() != 0;
                long j7 = parcel.readLong();
                k9z.m27035d(parcel);
                setMeasurementEnabled(z, j7);
                break;
            case 12:
                long j8 = parcel.readLong();
                k9z.m27035d(parcel);
                resetAnalyticsData(j8);
                break;
            case 13:
                long j9 = parcel.readLong();
                k9z.m27035d(parcel);
                setMinimumSessionDuration(j9);
                break;
            case 14:
                long j10 = parcel.readLong();
                k9z.m27035d(parcel);
                setSessionTimeoutDuration(j10);
                break;
            case 15:
                olb olbVarM8891b3 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                String string15 = parcel.readString();
                String string16 = parcel.readString();
                long j11 = parcel.readLong();
                k9z.m27035d(parcel);
                setCurrentScreen(olbVarM8891b3, string15, string16, j11);
                break;
            case 16:
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    d700Var13 = iInterfaceQueryLocalInterface5 instanceof z800 ? (z800) iInterfaceQueryLocalInterface5 : new d700(strongBinder5);
                }
                k9z.m27035d(parcel);
                getCurrentScreenName(d700Var13);
                break;
            case 17:
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder6.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    d700Var12 = iInterfaceQueryLocalInterface6 instanceof z800 ? (z800) iInterfaceQueryLocalInterface6 : new d700(strongBinder6);
                }
                k9z.m27035d(parcel);
                getCurrentScreenClass(d700Var12);
                break;
            case 18:
                IBinder strongBinder7 = parcel.readStrongBinder();
                if (strongBinder7 != null) {
                    IInterface iInterfaceQueryLocalInterface7 = strongBinder7.queryLocalInterface("com.google.android.gms.measurement.api.internal.IStringProvider");
                    yg00Var = iInterfaceQueryLocalInterface7 instanceof pj00 ? (pj00) iInterfaceQueryLocalInterface7 : new yg00(strongBinder7, "com.google.android.gms.measurement.api.internal.IStringProvider");
                }
                k9z.m27035d(parcel);
                setInstanceIdProvider(yg00Var);
                break;
            case 19:
                IBinder strongBinder8 = parcel.readStrongBinder();
                if (strongBinder8 != null) {
                    IInterface iInterfaceQueryLocalInterface8 = strongBinder8.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    d700Var11 = iInterfaceQueryLocalInterface8 instanceof z800 ? (z800) iInterfaceQueryLocalInterface8 : new d700(strongBinder8);
                }
                k9z.m27035d(parcel);
                getCachedAppInstanceId(d700Var11);
                break;
            case 20:
                IBinder strongBinder9 = parcel.readStrongBinder();
                if (strongBinder9 != null) {
                    IInterface iInterfaceQueryLocalInterface9 = strongBinder9.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    d700Var10 = iInterfaceQueryLocalInterface9 instanceof z800 ? (z800) iInterfaceQueryLocalInterface9 : new d700(strongBinder9);
                }
                k9z.m27035d(parcel);
                getAppInstanceId(d700Var10);
                break;
            case 21:
                IBinder strongBinder10 = parcel.readStrongBinder();
                if (strongBinder10 != null) {
                    IInterface iInterfaceQueryLocalInterface10 = strongBinder10.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    d700Var9 = iInterfaceQueryLocalInterface10 instanceof z800 ? (z800) iInterfaceQueryLocalInterface10 : new d700(strongBinder10);
                }
                k9z.m27035d(parcel);
                getGmpAppId(d700Var9);
                break;
            case 22:
                IBinder strongBinder11 = parcel.readStrongBinder();
                if (strongBinder11 != null) {
                    IInterface iInterfaceQueryLocalInterface11 = strongBinder11.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    d700Var8 = iInterfaceQueryLocalInterface11 instanceof z800 ? (z800) iInterfaceQueryLocalInterface11 : new d700(strongBinder11);
                }
                k9z.m27035d(parcel);
                generateEventId(d700Var8);
                break;
            case 23:
                String string17 = parcel.readString();
                long j12 = parcel.readLong();
                k9z.m27035d(parcel);
                beginAdUnitExposure(string17, j12);
                break;
            case 24:
                String string18 = parcel.readString();
                long j13 = parcel.readLong();
                k9z.m27035d(parcel);
                endAdUnitExposure(string18, j13);
                break;
            case 25:
                olb olbVarM8891b4 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                long j14 = parcel.readLong();
                k9z.m27035d(parcel);
                onActivityStarted(olbVarM8891b4, j14);
                break;
            case 26:
                olb olbVarM8891b5 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                long j15 = parcel.readLong();
                k9z.m27035d(parcel);
                onActivityStopped(olbVarM8891b5, j15);
                break;
            case 27:
                olb olbVarM8891b6 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                Bundle bundle5 = (Bundle) k9z.m27032a(parcel, creator);
                long j16 = parcel.readLong();
                k9z.m27035d(parcel);
                onActivityCreated(olbVarM8891b6, bundle5, j16);
                break;
            case 28:
                olb olbVarM8891b7 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                long j17 = parcel.readLong();
                k9z.m27035d(parcel);
                onActivityDestroyed(olbVarM8891b7, j17);
                break;
            case 29:
                olb olbVarM8891b8 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                long j18 = parcel.readLong();
                k9z.m27035d(parcel);
                onActivityPaused(olbVarM8891b8, j18);
                break;
            case 30:
                olb olbVarM8891b9 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                long j19 = parcel.readLong();
                k9z.m27035d(parcel);
                onActivityResumed(olbVarM8891b9, j19);
                break;
            case 31:
                olb olbVarM8891b10 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                IBinder strongBinder12 = parcel.readStrongBinder();
                if (strongBinder12 != null) {
                    IInterface iInterfaceQueryLocalInterface12 = strongBinder12.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    d700Var7 = iInterfaceQueryLocalInterface12 instanceof z800 ? (z800) iInterfaceQueryLocalInterface12 : new d700(strongBinder12);
                }
                long j20 = parcel.readLong();
                k9z.m27035d(parcel);
                onActivitySaveInstanceState(olbVarM8891b10, d700Var7, j20);
                break;
            case 32:
                Bundle bundle6 = (Bundle) k9z.m27032a(parcel, creator);
                IBinder strongBinder13 = parcel.readStrongBinder();
                if (strongBinder13 != null) {
                    IInterface iInterfaceQueryLocalInterface13 = strongBinder13.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    d700Var6 = iInterfaceQueryLocalInterface13 instanceof z800 ? (z800) iInterfaceQueryLocalInterface13 : new d700(strongBinder13);
                }
                long j21 = parcel.readLong();
                k9z.m27035d(parcel);
                performAction(bundle6, d700Var6, j21);
                break;
            case 33:
                int i2 = parcel.readInt();
                String string19 = parcel.readString();
                olb olbVarM8891b11 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                olb olbVarM8891b12 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                olb olbVarM8891b13 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                k9z.m27035d(parcel);
                logHealthData(i2, string19, olbVarM8891b11, olbVarM8891b12, olbVarM8891b13);
                break;
            case 34:
                IBinder strongBinder14 = parcel.readStrongBinder();
                if (strongBinder14 != null) {
                    IInterface iInterfaceQueryLocalInterface14 = strongBinder14.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    ld00Var3 = iInterfaceQueryLocalInterface14 instanceof sf00 ? (sf00) iInterfaceQueryLocalInterface14 : new ld00(strongBinder14);
                }
                k9z.m27035d(parcel);
                setEventInterceptor(ld00Var3);
                break;
            case 35:
                IBinder strongBinder15 = parcel.readStrongBinder();
                if (strongBinder15 != null) {
                    IInterface iInterfaceQueryLocalInterface15 = strongBinder15.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    ld00Var2 = iInterfaceQueryLocalInterface15 instanceof sf00 ? (sf00) iInterfaceQueryLocalInterface15 : new ld00(strongBinder15);
                }
                k9z.m27035d(parcel);
                registerOnMeasurementEventListener(ld00Var2);
                break;
            case 36:
                IBinder strongBinder16 = parcel.readStrongBinder();
                if (strongBinder16 != null) {
                    IInterface iInterfaceQueryLocalInterface16 = strongBinder16.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    ld00Var = iInterfaceQueryLocalInterface16 instanceof sf00 ? (sf00) iInterfaceQueryLocalInterface16 : new ld00(strongBinder16);
                }
                k9z.m27035d(parcel);
                unregisterOnMeasurementEventListener(ld00Var);
                break;
            case 37:
                HashMap hashMap = parcel.readHashMap(k9z.f47351a);
                k9z.m27035d(parcel);
                initForTests(hashMap);
                break;
            case 38:
                IBinder strongBinder17 = parcel.readStrongBinder();
                if (strongBinder17 != null) {
                    IInterface iInterfaceQueryLocalInterface17 = strongBinder17.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    d700Var5 = iInterfaceQueryLocalInterface17 instanceof z800 ? (z800) iInterfaceQueryLocalInterface17 : new d700(strongBinder17);
                }
                int i3 = parcel.readInt();
                k9z.m27035d(parcel);
                getTestFlag(d700Var5, i3);
                break;
            case 39:
                ClassLoader classLoader4 = k9z.f47351a;
                z = parcel.readInt() != 0;
                k9z.m27035d(parcel);
                setDataCollectionEnabled(z);
                break;
            case 40:
                IBinder strongBinder18 = parcel.readStrongBinder();
                if (strongBinder18 != null) {
                    IInterface iInterfaceQueryLocalInterface18 = strongBinder18.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    d700Var4 = iInterfaceQueryLocalInterface18 instanceof z800 ? (z800) iInterfaceQueryLocalInterface18 : new d700(strongBinder18);
                }
                k9z.m27035d(parcel);
                isDataCollectionEnabled(d700Var4);
                break;
            case 41:
            case 47:
            case 49:
            default:
                return false;
            case 42:
                Bundle bundle7 = (Bundle) k9z.m27032a(parcel, creator);
                k9z.m27035d(parcel);
                setDefaultEventParameters(bundle7);
                break;
            case 43:
                long j22 = parcel.readLong();
                k9z.m27035d(parcel);
                clearMeasurementEnabled(j22);
                break;
            case 44:
                parcel.readLong();
                k9z.m27035d(parcel);
                break;
            case 45:
                Bundle bundle8 = (Bundle) k9z.m27032a(parcel, creator);
                long j23 = parcel.readLong();
                k9z.m27035d(parcel);
                setConsentThirdParty(bundle8, j23);
                break;
            case 46:
                IBinder strongBinder19 = parcel.readStrongBinder();
                if (strongBinder19 != null) {
                    IInterface iInterfaceQueryLocalInterface19 = strongBinder19.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    d700Var3 = iInterfaceQueryLocalInterface19 instanceof z800 ? (z800) iInterfaceQueryLocalInterface19 : new d700(strongBinder19);
                }
                k9z.m27035d(parcel);
                getSessionId(d700Var3);
                break;
            case 48:
                Intent intent = (Intent) k9z.m27032a(parcel, Intent.CREATOR);
                k9z.m27035d(parcel);
                setSgtmDebugInfo(intent);
                break;
            case 50:
                zzdd zzddVar = (zzdd) k9z.m27032a(parcel, zzdd.CREATOR);
                String string20 = parcel.readString();
                String string21 = parcel.readString();
                long j24 = parcel.readLong();
                k9z.m27035d(parcel);
                setCurrentScreenByScionActivityInfo(zzddVar, string20, string21, j24);
                break;
            case 51:
                zzdd zzddVar2 = (zzdd) k9z.m27032a(parcel, zzdd.CREATOR);
                long j25 = parcel.readLong();
                k9z.m27035d(parcel);
                onActivityStartedByScionActivityInfo(zzddVar2, j25);
                break;
            case 52:
                zzdd zzddVar3 = (zzdd) k9z.m27032a(parcel, zzdd.CREATOR);
                long j26 = parcel.readLong();
                k9z.m27035d(parcel);
                onActivityStoppedByScionActivityInfo(zzddVar3, j26);
                break;
            case 53:
                zzdd zzddVar4 = (zzdd) k9z.m27032a(parcel, zzdd.CREATOR);
                Bundle bundle9 = (Bundle) k9z.m27032a(parcel, creator);
                long j27 = parcel.readLong();
                k9z.m27035d(parcel);
                onActivityCreatedByScionActivityInfo(zzddVar4, bundle9, j27);
                break;
            case 54:
                zzdd zzddVar5 = (zzdd) k9z.m27032a(parcel, zzdd.CREATOR);
                long j28 = parcel.readLong();
                k9z.m27035d(parcel);
                onActivityDestroyedByScionActivityInfo(zzddVar5, j28);
                break;
            case 55:
                zzdd zzddVar6 = (zzdd) k9z.m27032a(parcel, zzdd.CREATOR);
                long j29 = parcel.readLong();
                k9z.m27035d(parcel);
                onActivityPausedByScionActivityInfo(zzddVar6, j29);
                break;
            case 56:
                zzdd zzddVar7 = (zzdd) k9z.m27032a(parcel, zzdd.CREATOR);
                long j30 = parcel.readLong();
                k9z.m27035d(parcel);
                onActivityResumedByScionActivityInfo(zzddVar7, j30);
                break;
            case 57:
                zzdd zzddVar8 = (zzdd) k9z.m27032a(parcel, zzdd.CREATOR);
                IBinder strongBinder20 = parcel.readStrongBinder();
                if (strongBinder20 != null) {
                    IInterface iInterfaceQueryLocalInterface20 = strongBinder20.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    d700Var2 = iInterfaceQueryLocalInterface20 instanceof z800 ? (z800) iInterfaceQueryLocalInterface20 : new d700(strongBinder20);
                }
                long j31 = parcel.readLong();
                k9z.m27035d(parcel);
                onActivitySaveInstanceStateByScionActivityInfo(zzddVar8, d700Var2, j31);
                break;
            case 58:
                IBinder strongBinder21 = parcel.readStrongBinder();
                if (strongBinder21 != null) {
                    IInterface iInterfaceQueryLocalInterface21 = strongBinder21.queryLocalInterface("com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback");
                    z900Var = iInterfaceQueryLocalInterface21 instanceof lc00 ? (lc00) iInterfaceQueryLocalInterface21 : new z900(strongBinder21, "com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback");
                }
                k9z.m27035d(parcel);
                retrieveAndUploadBatches(z900Var);
                break;
            case 59:
                String string22 = parcel.readString();
                String string23 = parcel.readString();
                Bundle bundle10 = (Bundle) k9z.m27032a(parcel, creator);
                boolean z4 = parcel.readInt() != 0;
                boolean z5 = parcel.readInt() != 0;
                long j32 = parcel.readLong();
                long j33 = parcel.readLong();
                k9z.m27035d(parcel);
                logEventWithElapsedTime(string22, string23, bundle10, z4, z5, j32, j33);
                break;
            case 60:
                olb olbVarM8891b14 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                zzdb zzdbVar2 = (zzdb) k9z.m27032a(parcel, zzdb.CREATOR);
                long j34 = parcel.readLong();
                long j35 = parcel.readLong();
                k9z.m27035d(parcel);
                initializeWithElapsedTime(olbVarM8891b14, zzdbVar2, j34, j35);
                break;
            case 61:
                long j36 = parcel.readLong();
                long j37 = parcel.readLong();
                k9z.m27035d(parcel);
                resetAnalyticsDataWithElapsedTime(j36, j37);
                break;
        }
        parcel2.writeNoException();
        return true;
    }
}
