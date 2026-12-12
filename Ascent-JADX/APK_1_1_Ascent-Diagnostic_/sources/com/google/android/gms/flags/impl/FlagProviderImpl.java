package com.google.android.gms.flags.impl;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.util.Log;
import com.google.android.gms.dynamic.ObjectWrapper;
import p000.bvw;
import p000.c920;
import p000.hpy;
import p000.ii00;
import p000.ji00;
import p000.olb;
import p000.qi00;
import p000.wnz;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class FlagProviderImpl extends ii00 {

    /* JADX INFO: renamed from: c */
    public boolean f13782c;

    /* JADX INFO: renamed from: d */
    public SharedPreferences f13783d;

    public FlagProviderImpl() {
        attachInterface(this, "com.google.android.gms.flags.IFlagProvider");
        this.f13782c = false;
    }

    @Override // p000.zd10
    public boolean getBooleanFlagValue(String str, boolean z, int i) {
        if (!this.f13782c) {
            return z;
        }
        SharedPreferences sharedPreferences = this.f13783d;
        Boolean boolValueOf = Boolean.valueOf(z);
        try {
            bvw bvwVar = new bvw();
            bvwVar.f7628c = sharedPreferences;
            bvwVar.f7629d = str;
            bvwVar.f7630e = boolValueOf;
            boolValueOf = (Boolean) qi00.m33958a(bvwVar);
        } catch (Exception e) {
            String strValueOf = String.valueOf(e.getMessage());
            Log.w("FlagDataUtils", strValueOf.length() != 0 ? "Flag value not available, returning default: ".concat(strValueOf) : new String("Flag value not available, returning default: "));
        }
        return boolValueOf.booleanValue();
    }

    @Override // p000.zd10
    public int getIntFlagValue(String str, int i, int i2) {
        if (!this.f13782c) {
            return i;
        }
        SharedPreferences sharedPreferences = this.f13783d;
        Integer numValueOf = Integer.valueOf(i);
        try {
            hpy hpyVar = new hpy();
            hpyVar.f35951c = sharedPreferences;
            hpyVar.f35952d = str;
            hpyVar.f35953e = numValueOf;
            numValueOf = (Integer) qi00.m33958a(hpyVar);
        } catch (Exception e) {
            String strValueOf = String.valueOf(e.getMessage());
            Log.w("FlagDataUtils", strValueOf.length() != 0 ? "Flag value not available, returning default: ".concat(strValueOf) : new String("Flag value not available, returning default: "));
        }
        return numValueOf.intValue();
    }

    @Override // p000.zd10
    public long getLongFlagValue(String str, long j, int i) {
        if (!this.f13782c) {
            return j;
        }
        SharedPreferences sharedPreferences = this.f13783d;
        Long lValueOf = Long.valueOf(j);
        try {
            wnz wnzVar = new wnz();
            wnzVar.f95228c = sharedPreferences;
            wnzVar.f95229d = str;
            wnzVar.f95230e = lValueOf;
            lValueOf = (Long) qi00.m33958a(wnzVar);
        } catch (Exception e) {
            String strValueOf = String.valueOf(e.getMessage());
            Log.w("FlagDataUtils", strValueOf.length() != 0 ? "Flag value not available, returning default: ".concat(strValueOf) : new String("Flag value not available, returning default: "));
        }
        return lValueOf.longValue();
    }

    @Override // p000.zd10
    public String getStringFlagValue(String str, String str2, int i) {
        if (!this.f13782c) {
            return str2;
        }
        SharedPreferences sharedPreferences = this.f13783d;
        try {
            ji00 ji00Var = new ji00();
            ji00Var.f44976c = sharedPreferences;
            ji00Var.f44977d = str;
            ji00Var.f44978e = str2;
            return (String) qi00.m33958a(ji00Var);
        } catch (Exception e) {
            String strValueOf = String.valueOf(e.getMessage());
            Log.w("FlagDataUtils", strValueOf.length() != 0 ? "Flag value not available, returning default: ".concat(strValueOf) : new String("Flag value not available, returning default: "));
            return str2;
        }
    }

    @Override // p000.zd10
    public void init(olb olbVar) {
        Context context = (Context) ObjectWrapper.m8890Y(olbVar);
        if (this.f13782c) {
            return;
        }
        try {
            this.f13783d = c920.m3728a(context.createPackageContext("com.google.android.gms", 0));
            this.f13782c = true;
        } catch (PackageManager.NameNotFoundException unused) {
        } catch (Exception e) {
            String strValueOf = String.valueOf(e.getMessage());
            Log.w("FlagProviderImpl", strValueOf.length() != 0 ? "Could not retrieve sdk flags, continuing with defaults: ".concat(strValueOf) : new String("Could not retrieve sdk flags, continuing with defaults: "));
        }
    }
}
