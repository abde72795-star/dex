package com.p023rm.browser.ads;

import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlinx.coroutines.DebugKt;
import p000.h3s;
import p000.i3s;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002¨\u0006\u0003"}, m27349d2 = {"Lcom/rm/browser/ads/NativeCrash;", "Ljava/lang/Exception;", "Lkotlin/Exception;", "feature-ads"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class NativeCrash extends Exception {
    public NativeCrash(h3s h3sVar) {
        super(CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.listOfNotNull((Object[]) new String[]{h3sVar.f34354a, h3sVar.f34355b, DebugKt.DEBUG_PROPERTY_VALUE_ON, h3sVar.f34356c}), " ", null, null, 0, null, null, 62, null));
        List<i3s> list = h3sVar.f34357d;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        for (i3s i3sVar : list) {
            String strM33563p = i3sVar.f37196b;
            if (strM33563p == null) {
                strM33563p = pxh.m33563p("0x", Long.toHexString(i3sVar.f37197c));
            }
            String str = i3sVar.f37195a;
            arrayList.add(new StackTraceElement(str, strM33563p, str, -1));
        }
        setStackTrace((StackTraceElement[]) arrayList.toArray(new StackTraceElement[0]));
    }
}
