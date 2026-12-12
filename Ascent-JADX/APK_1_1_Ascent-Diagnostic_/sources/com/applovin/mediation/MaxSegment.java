package com.applovin.mediation;

import com.applovin.impl.sdk.C0512p;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class MaxSegment {

    /* JADX INFO: renamed from: a */
    private final int f13206a;

    /* JADX INFO: renamed from: b */
    private final List f13207b;

    public MaxSegment(int i, List<Integer> list) {
        this.f13206a = i;
        this.f13207b = list;
        m8638a(i);
        Iterator<Integer> it = list.iterator();
        while (it.hasNext()) {
            m8638a(it.next().intValue());
        }
    }

    /* JADX INFO: renamed from: a */
    private void m8638a(int i) {
        if (i >= 0) {
            return;
        }
        C0512p.m7778h("MaxSegment", "Please ensure that the segment value entered is a non-negative number in the range of [0, 2147483647]: " + i);
    }

    public int getKey() {
        return this.f13206a;
    }

    public List<Integer> getValues() {
        return this.f13207b;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("MaxSegment{key=");
        sb.append(this.f13206a);
        sb.append(", values=");
        return pxh.m33570w(sb, this.f13207b, AbstractJsonLexerKt.END_OBJ);
    }
}
