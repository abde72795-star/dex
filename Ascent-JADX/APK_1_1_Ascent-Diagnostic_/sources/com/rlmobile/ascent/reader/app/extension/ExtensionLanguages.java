package com.rlmobile.ascent.reader.app.extension;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u001e\n\u0002\b\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\bÁ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J(\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00060\tJ.\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u0012\u0010\u000b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\f0\fÊ\u0001\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\u0003\u0010\u0002¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/ExtensionLanguages;", "", "<init>", "()V", "toEnable", "", "", "enabled", "languages", "", "hidden", "sourceLanguages", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ExtensionLanguages {
    public static final int $stable = 0;
    public static final ExtensionLanguages INSTANCE = new ExtensionLanguages();

    private ExtensionLanguages() {
    }

    public final Set<String> hidden(Set<String> enabled, List<? extends List<String>> sourceLanguages) {
        ArrayList<List> arrayList = new ArrayList();
        for (Object obj : sourceLanguages) {
            List list = (List) obj;
            if (!list.isEmpty()) {
                List list2 = list;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it = list2.iterator();
                    do {
                        if (it.hasNext()) {
                        }
                    } while (!enabled.contains((String) it.next()));
                }
                arrayList.add(obj);
                break;
            }
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (List list3 : arrayList) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list3) {
                if (((String) obj2).length() > 0) {
                    arrayList2.add(obj2);
                }
            }
            CollectionsKt__MutableCollectionsKt.addAll(linkedHashSet, arrayList2);
        }
        return linkedHashSet;
    }

    public final Set<String> toEnable(Set<String> enabled, Collection<String> languages) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj : languages) {
            String str = (String) obj;
            if (str.length() > 0 && !enabled.contains(str)) {
                linkedHashSet.add(obj);
            }
        }
        return linkedHashSet;
    }
}
