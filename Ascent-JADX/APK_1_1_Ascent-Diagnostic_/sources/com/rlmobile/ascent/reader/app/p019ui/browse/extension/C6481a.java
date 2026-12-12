package com.rlmobile.ascent.reader.app.p019ui.browse.extension;

import java.util.Comparator;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.extension.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C6481a implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f20223c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function2 f20224d;

    public /* synthetic */ C6481a(byte b) {
        this.f20223c = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.f20223c;
        Function2 function2 = this.f20224d;
        String str = (String) obj;
        String str2 = (String) obj2;
        switch (b) {
            case 0:
                return ExtensionsViewModel$filterBar$1.invokeSuspend$lambda$0(function2, str, str2);
            default:
                return ExtensionsViewModel$items$1.invokeSuspend$lambda$0(function2, str, str2);
        }
    }
}
