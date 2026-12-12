package com.rlmobile.ascent.reader.app.p019ui.reader.viewer;

import kotlin.jvm.functions.Function2;
import p000.y85;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C6753a implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f20239c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ReaderTransitionView.Data f20240d;

    public /* synthetic */ C6753a(byte b) {
        this.f20239c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f20239c;
        ReaderTransitionView.Data data = this.f20240d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                return ReaderTransitionView.Content$lambda$0$0$0(data, y85Var, iIntValue);
            default:
                return ReaderTransitionView.Content$lambda$0$0(data, y85Var, iIntValue);
        }
    }
}
