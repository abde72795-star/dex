package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.ModuleEvent;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.R8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract /* synthetic */ class AbstractC8739R8 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int[] f40058a;

    static {
        int[] iArr = new int[ModuleEvent.Category.values().length];
        try {
            iArr[ModuleEvent.Category.GENERAL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ModuleEvent.Category.SYSTEM.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        f40058a = iArr;
    }
}
