package com.applovin.impl;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.XmlResourceParser;
import android.os.Bundle;
import com.applovin.impl.sdk.C0512p;

/* JADX INFO: renamed from: com.applovin.impl.y */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0569y {

    /* JADX INFO: renamed from: e */
    private static C0569y f13078e;

    /* JADX INFO: renamed from: f */
    private static final Object f13079f = new Object();

    /* JADX INFO: renamed from: a */
    private final Bundle f13080a;

    /* JADX INFO: renamed from: b */
    private final int f13081b;

    /* JADX INFO: renamed from: c */
    private final boolean f13082c;

    /* JADX INFO: renamed from: d */
    private final String f13083d;

    private C0569y(Context context) throws Throwable {
        Bundle bundle;
        int iIntValue;
        try {
            ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128);
            bundle = applicationInfo.metaData;
            try {
                try {
                    String str = applicationInfo.processName;
                    this.f13080a = bundle;
                    this.f13083d = str;
                } catch (PackageManager.NameNotFoundException e) {
                    e = e;
                    C0512p.m7775c("AndroidManifest", "Failed to get meta data.", e);
                    this.f13080a = bundle;
                    this.f13083d = null;
                }
            } catch (Throwable th) {
                th = th;
                this.f13080a = bundle;
                this.f13083d = null;
                throw th;
            }
        } catch (PackageManager.NameNotFoundException e2) {
            e = e2;
            bundle = null;
        } catch (Throwable th2) {
            th = th2;
            bundle = null;
            this.f13080a = bundle;
            this.f13083d = null;
            throw th;
        }
        boolean z = false;
        try {
            XmlResourceParser xmlResourceParserOpenXmlResourceParser = context.getAssets().openXmlResourceParser("AndroidManifest.xml");
            int eventType = xmlResourceParserOpenXmlResourceParser.getEventType();
            iIntValue = 0;
            boolean zBooleanValue = false;
            do {
                if (2 == eventType) {
                    try {
                        if (xmlResourceParserOpenXmlResourceParser.getName().equals("application")) {
                            for (int i = 0; i < xmlResourceParserOpenXmlResourceParser.getAttributeCount(); i++) {
                                String attributeName = xmlResourceParserOpenXmlResourceParser.getAttributeName(i);
                                String attributeValue = xmlResourceParserOpenXmlResourceParser.getAttributeValue(i);
                                if (attributeName.equals("networkSecurityConfig")) {
                                    iIntValue = Integer.valueOf(attributeValue.substring(1)).intValue();
                                } else if (attributeName.equals("usesCleartextTraffic")) {
                                    zBooleanValue = Boolean.valueOf(attributeValue).booleanValue();
                                }
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        z = zBooleanValue;
                        try {
                            C0512p.m7775c("AndroidManifest", "Failed to parse AndroidManifest.xml.", th);
                            return;
                        } finally {
                            this.f13081b = iIntValue;
                            this.f13082c = z;
                        }
                    }
                }
                eventType = xmlResourceParserOpenXmlResourceParser.next();
            } while (eventType != 1);
            this.f13081b = iIntValue;
            this.f13082c = zBooleanValue;
        } catch (Throwable th4) {
            th = th4;
            iIntValue = 0;
        }
    }

    /* JADX INFO: renamed from: a */
    public static C0569y m8445a(Context context) {
        C0569y c0569y;
        synchronized (f13079f) {
            try {
                c0569y = f13078e;
                if (c0569y == null) {
                    c0569y = new C0569y(context);
                    f13078e = c0569y;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c0569y;
    }

    /* JADX INFO: renamed from: a */
    public String m8446a() {
        return this.f13083d;
    }

    /* JADX INFO: renamed from: a */
    public boolean m8447a(String str) {
        Bundle bundle = this.f13080a;
        if (bundle != null) {
            return bundle.containsKey(str);
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public boolean m8448a(String str, boolean z) {
        Bundle bundle = this.f13080a;
        return bundle != null ? bundle.getBoolean(str, z) : z;
    }
}
