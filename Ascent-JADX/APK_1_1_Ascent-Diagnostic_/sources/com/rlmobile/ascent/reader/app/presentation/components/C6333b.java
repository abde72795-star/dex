package com.rlmobile.ascent.reader.app.presentation.components;

import kotlin.jvm.functions.Function2;
import p000.y85;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.components.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C6333b implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f20177c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ HostBars f20178d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f20179e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f20180f;

    public /* synthetic */ C6333b(byte b) {
        this.f20177c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f20177c) {
            case 0:
                return AdaptiveSheetKt.SheetBars$lambda$0(this.f20178d, this.f20179e, this.f20180f, (y85) obj, ((Integer) obj2).intValue());
            default:
                return AdaptiveSheetKt.SheetBars$lambda$3(this.f20178d, this.f20179e, this.f20180f, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
