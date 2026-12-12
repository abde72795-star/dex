package com.applovin.impl;

import android.util.Xml;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Stack;
import org.xml.sax.Attributes;
import org.xml.sax.ContentHandler;
import org.xml.sax.Locator;
import org.xml.sax.SAXException;
import p000.khv;
import p000.pxh;

/* JADX INFO: renamed from: com.applovin.impl.v8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0548v8 {

    /* JADX INFO: renamed from: a */
    private final C0512p f12986a;

    /* JADX INFO: renamed from: b */
    private Stack f12987b;

    /* JADX INFO: renamed from: c */
    private StringBuilder f12988c;

    /* JADX INFO: renamed from: d */
    private long f12989d;

    /* JADX INFO: renamed from: e */
    private b f12990e;

    /* JADX INFO: renamed from: com.applovin.impl.v8$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a implements ContentHandler {
        public a() {
        }

        @Override // org.xml.sax.ContentHandler
        public void characters(char[] cArr, int i, int i2) {
            String strTrim = new String(Arrays.copyOfRange(cArr, i, i2)).trim();
            if (StringUtils.isValidString(strTrim)) {
                C0548v8.this.f12988c.append(strTrim);
            }
        }

        @Override // org.xml.sax.ContentHandler
        public void endDocument() {
            long jCurrentTimeMillis = (System.currentTimeMillis() / 1000) - C0548v8.this.f12989d;
            C0512p unused = C0548v8.this.f12986a;
            if (C0512p.m7771a()) {
                C0548v8.this.f12986a.m7782a("XmlParser", pxh.m33558k(jCurrentTimeMillis, "Finished parsing in ", " seconds"));
            }
        }

        @Override // org.xml.sax.ContentHandler
        public void endElement(String str, String str2, String str3) {
            C0548v8 c0548v8 = C0548v8.this;
            c0548v8.f12990e = (b) c0548v8.f12987b.pop();
            C0548v8.this.f12990e.m8226d(C0548v8.this.f12988c.toString().trim());
            C0548v8.this.f12988c.setLength(0);
        }

        @Override // org.xml.sax.ContentHandler
        public void endPrefixMapping(String str) {
        }

        @Override // org.xml.sax.ContentHandler
        public void ignorableWhitespace(char[] cArr, int i, int i2) {
        }

        @Override // org.xml.sax.ContentHandler
        public void processingInstruction(String str, String str2) {
        }

        @Override // org.xml.sax.ContentHandler
        public void setDocumentLocator(Locator locator) {
        }

        @Override // org.xml.sax.ContentHandler
        public void skippedEntity(String str) {
        }

        @Override // org.xml.sax.ContentHandler
        public void startDocument() {
            C0512p unused = C0548v8.this.f12986a;
            if (C0512p.m7771a()) {
                C0548v8.this.f12986a.m7782a("XmlParser", "Begin parsing...");
            }
            C0548v8.this.f12989d = System.currentTimeMillis() / 1000;
        }

        @Override // org.xml.sax.ContentHandler
        public void startElement(String str, String str2, String str3, Attributes attributes) throws SAXException {
            try {
                b bVar = !C0548v8.this.f12987b.isEmpty() ? (b) C0548v8.this.f12987b.peek() : null;
                b bVar2 = new b(str2, C0548v8.this.m8219a(attributes), bVar);
                if (bVar != null) {
                    bVar.m8225a(bVar2);
                }
                C0548v8.this.f12987b.push(bVar2);
            } catch (Exception e) {
                C0512p unused = C0548v8.this.f12986a;
                if (C0512p.m7771a()) {
                    C0548v8.this.f12986a.m7783a("XmlParser", pxh.m33565r("Unable to process element <", str2, ">"), e);
                }
                throw new SAXException("Failed to start element", e);
            }
        }

        @Override // org.xml.sax.ContentHandler
        public void startPrefixMapping(String str, String str2) {
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.v8$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class b extends C0538u8 {
        public b(String str, Map map, C0538u8 c0538u8) {
            super(str, map, c0538u8);
        }

        /* JADX INFO: renamed from: a */
        public void m8225a(C0538u8 c0538u8) {
            if (c0538u8 != null) {
                this.f12812e.add(c0538u8);
            } else {
                khv.m27192x("None specified.");
            }
        }

        /* JADX INFO: renamed from: d */
        public void m8226d(String str) {
            this.f12811d = str;
        }
    }

    public C0548v8(C0491l c0491l) {
        if (c0491l != null) {
            this.f12986a = c0491l.m7364Q();
        } else {
            khv.m27192x("No sdk specified.");
            throw null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static C0538u8 m8216a(String str, C0491l c0491l) {
        return new C0548v8(c0491l).m8224a(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public Map m8219a(Attributes attributes) {
        if (attributes == null) {
            return Collections.EMPTY_MAP;
        }
        int length = attributes.getLength();
        HashMap map = new HashMap(length);
        for (int i = 0; i < length; i++) {
            map.put(attributes.getQName(i), attributes.getValue(i));
        }
        return map;
    }

    /* JADX INFO: renamed from: a */
    public C0538u8 m8224a(String str) throws SAXException {
        if (str == null) {
            khv.m27192x("Unable to parse. No XML specified.");
            return null;
        }
        this.f12988c = new StringBuilder();
        this.f12987b = new Stack();
        this.f12990e = null;
        Xml.parse(str, new a());
        b bVar = this.f12990e;
        if (bVar != null) {
            return bVar;
        }
        throw new SAXException("Unable to parse XML into node");
    }
}
