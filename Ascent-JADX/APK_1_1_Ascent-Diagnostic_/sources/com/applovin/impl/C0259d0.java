package com.applovin.impl;

import android.net.Uri;
import android.text.TextUtils;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.d0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0259d0 extends AbstractCallableC0248c0 {

    /* JADX INFO: renamed from: f */
    private final String f10628f;

    /* JADX INFO: renamed from: g */
    private final AbstractC0479b f10629g;

    /* JADX INFO: renamed from: h */
    private final List f10630h;

    /* JADX INFO: renamed from: i */
    private final d f10631i;

    /* JADX INFO: renamed from: j */
    private StringBuffer f10632j;

    /* JADX INFO: renamed from: k */
    private final Object f10633k;

    /* JADX INFO: renamed from: l */
    private final ExecutorService f10634l;

    /* JADX INFO: renamed from: m */
    private final String f10635m;

    /* JADX INFO: renamed from: n */
    private List f10636n;

    /* JADX INFO: renamed from: o */
    private List f10637o;

    /* JADX INFO: renamed from: com.applovin.impl.d0$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a implements C0270e0.a {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f10638a;

        public a(String str) {
            this.f10638a = str;
        }

        @Override // com.applovin.impl.C0270e0.a
        /* JADX INFO: renamed from: a */
        public void mo4782a(Uri uri) {
            C0259d0 c0259d0 = C0259d0.this;
            if (uri != null) {
                boolean zBooleanValue = ((Boolean) c0259d0.f10111a.m7380a(C0253c5.f10341W0)).booleanValue();
                C0259d0 c0259d1 = C0259d0.this;
                if (zBooleanValue) {
                    synchronized (c0259d1.f10633k) {
                        StringUtils.replaceAll(C0259d0.this.f10632j, this.f10638a, uri.toString());
                    }
                } else {
                    StringUtils.replaceAll(c0259d1.f10632j, this.f10638a, uri.toString());
                }
                C0259d0.this.f10629g.m7079a(uri.toString(), this.f10638a);
                return;
            }
            C0512p c0512p = c0259d0.f10113c;
            if (C0512p.m7771a()) {
                C0259d0 c0259d2 = C0259d0.this;
                vqo.m37495y(new StringBuilder("Failed to cache JavaScript resource "), this.f10638a, c0259d2.f10113c, c0259d2.f10112b);
            }
            if (C0259d0.this.f10631i != null) {
                C0259d0.this.f10631i.mo4783a(C0259d0.this.f10628f, true);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.d0$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class b implements C0270e0.a {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f10640a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f10641b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ String f10642c;

        public b(String str, String str2, String str3) {
            this.f10640a = str;
            this.f10641b = str2;
            this.f10642c = str3;
        }

        @Override // com.applovin.impl.C0270e0.a
        /* JADX INFO: renamed from: a */
        public void mo4782a(Uri uri) {
            C0259d0 c0259d0 = C0259d0.this;
            if (uri != null) {
                boolean zBooleanValue = ((Boolean) c0259d0.f10111a.m7380a(C0253c5.f10341W0)).booleanValue();
                C0259d0 c0259d1 = C0259d0.this;
                if (zBooleanValue) {
                    synchronized (c0259d1.f10633k) {
                        StringUtils.replaceAll(C0259d0.this.f10632j, this.f10640a, uri.toString());
                    }
                } else {
                    StringUtils.replaceAll(c0259d1.f10632j, this.f10640a, uri.toString());
                }
                C0259d0.this.f10629g.m7079a(uri.toString(), this.f10640a);
                return;
            }
            if (!c0259d0.f10629g.m7058S().contains(this.f10641b + this.f10642c) || C0259d0.this.f10631i == null) {
                return;
            }
            C0259d0.this.f10631i.mo4783a(C0259d0.this.f10628f, true);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.d0$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class c implements C0270e0.a {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f10644a;

        public c(String str) {
            this.f10644a = str;
        }

        @Override // com.applovin.impl.C0270e0.a
        /* JADX INFO: renamed from: a */
        public void mo4782a(Uri uri) {
            C0259d0 c0259d0 = C0259d0.this;
            if (uri == null) {
                if (c0259d0.f10631i != null) {
                    C0259d0.this.f10631i.mo4783a(C0259d0.this.f10628f, true);
                    return;
                }
                return;
            }
            boolean zBooleanValue = ((Boolean) c0259d0.f10111a.m7380a(C0253c5.f10341W0)).booleanValue();
            C0259d0 c0259d1 = C0259d0.this;
            if (zBooleanValue) {
                synchronized (c0259d1.f10633k) {
                    StringUtils.replaceAll(C0259d0.this.f10632j, this.f10644a, uri.toString());
                }
            } else {
                StringUtils.replaceAll(c0259d1.f10632j, this.f10644a, uri.toString());
            }
            C0259d0.this.f10629g.m7079a(uri.toString(), this.f10644a);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.d0$d */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface d {
        /* JADX INFO: renamed from: a */
        void mo4783a(String str, boolean z);
    }

    public C0259d0(String str, AbstractC0479b abstractC0479b, List list, ExecutorService executorService, String str2, C0491l c0491l, d dVar) {
        super("AsyncTaskCacheHTMLResources", c0491l);
        this.f10628f = str;
        this.f10629g = abstractC0479b;
        this.f10630h = list;
        this.f10634l = executorService;
        this.f10635m = str2;
        this.f10631i = dVar;
        this.f10632j = new StringBuffer(str);
        this.f10633k = new Object();
    }

    /* JADX INFO: renamed from: a */
    private void m4770a(String str) {
        d dVar;
        if (this.f10115e.get() || (dVar = this.f10631i) == null) {
            return;
        }
        dVar.mo4783a(str, false);
    }

    /* JADX INFO: renamed from: a */
    private void m4771a(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(this.f10634l.submit((C0270e0) it.next()));
        }
        this.f10637o = arrayList;
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            try {
                ((Future) it2.next()).get();
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: renamed from: d */
    private HashSet m4775d() {
        HashSet hashSet = new HashSet();
        List listM7041J = this.f10629g.m7041J();
        Collection collectionM4779g = m4779g();
        for (String str : this.f10630h) {
            int iIndexOf = 0;
            int i = 0;
            while (iIndexOf < this.f10628f.length()) {
                if (!this.f10115e.get()) {
                    iIndexOf = this.f10628f.indexOf(str, i);
                    if (iIndexOf == -1) {
                        break;
                    }
                    int length = this.f10628f.length();
                    int i2 = iIndexOf;
                    while (!((HashSet) collectionM4779g).contains(Character.valueOf(this.f10628f.charAt(i2))) && i2 < length) {
                        i2++;
                    }
                    if (i2 > iIndexOf && i2 != length) {
                        String strSubstring = this.f10628f.substring(str.length() + iIndexOf, i2);
                        String strConcat = str.concat(strSubstring);
                        if (StringUtils.isValidString(strSubstring) && !listM7041J.contains(strConcat)) {
                            hashSet.add(new C0270e0(strConcat, this.f10629g, Arrays.asList(str), true, this.f10635m, this.f10111a, new b(strConcat, str, strSubstring)));
                        } else if (C0512p.m7771a()) {
                            this.f10113c.m7782a(this.f10112b, "Skip caching of optional or non-resource ".concat(strSubstring));
                        }
                        i = i2;
                    } else if (C0512p.m7771a()) {
                        this.f10113c.m7785b(this.f10112b, "Unable to cache resource; ad HTML is invalid.");
                    }
                }
                return null;
            }
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: e */
    private HashSet m4777e() {
        List list;
        HashSet hashSet = new HashSet();
        List listM7058S = this.f10629g.m7058S();
        List listM7041J = this.f10629g.m7041J();
        ArrayList arrayList = new ArrayList();
        Collection collectionM4779g = m4779g();
        for (String str : this.f10630h) {
            int iIndexOf = 0;
            int i = 0;
            while (iIndexOf < this.f10628f.length()) {
                if (!this.f10115e.get()) {
                    iIndexOf = this.f10628f.indexOf(str, i);
                    if (iIndexOf == -1) {
                        break;
                    }
                    int length = this.f10628f.length();
                    int i2 = iIndexOf;
                    while (!((HashSet) collectionM4779g).contains(Character.valueOf(this.f10628f.charAt(i2))) && i2 < length) {
                        i2++;
                    }
                    if (i2 > iIndexOf && i2 != length) {
                        String strSubstring = this.f10628f.substring(str.length() + iIndexOf, i2);
                        String strConcat = str.concat(strSubstring);
                        if (!StringUtils.isValidString(strSubstring) || listM7041J.contains(strConcat)) {
                            list = listM7058S;
                            if (C0512p.m7771a()) {
                                this.f10113c.m7782a(this.f10112b, "Skip caching of optional or non-resource ".concat(strSubstring));
                            }
                        } else if (listM7058S.contains(strConcat)) {
                            list = listM7058S;
                            hashSet.add(new C0270e0(strConcat, this.f10629g, Arrays.asList(str), true, this.f10635m, this.f10111a, new c(strConcat)));
                        } else {
                            list = listM7058S;
                            if (C0512p.m7771a()) {
                                this.f10113c.m7782a(this.f10112b, "Skip caching of uncategorized resource: ".concat(strSubstring));
                            }
                            arrayList.add(strConcat);
                        }
                        i = i2;
                        listM7058S = list;
                    } else if (C0512p.m7771a()) {
                        this.f10113c.m7785b(this.f10112b, "Unable to cache resource; ad HTML is invalid.");
                    }
                }
                return null;
            }
        }
        this.f10629g.m7080a(arrayList);
        return hashSet;
    }

    /* JADX INFO: renamed from: f */
    private HashSet m4778f() {
        HashSet hashSet = new HashSet();
        for (String str : (ArrayList) StringUtils.getRegexMatches(StringUtils.match(this.f10628f, (String) this.f10111a.m7380a(C0253c5.f10556u5)), 1)) {
            if (this.f10115e.get()) {
                return null;
            }
            if (StringUtils.isValidString(str)) {
                hashSet.add(new C0270e0(str, this.f10629g, Collections.EMPTY_LIST, false, this.f10635m, this.f10111a, new a(str)));
            } else if (C0512p.m7771a()) {
                vqo.m37494x("Skip caching of non-resource ", str, this.f10113c, this.f10112b);
            }
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: g */
    private Collection m4779g() {
        HashSet hashSet = new HashSet();
        for (char c2 : ((String) this.f10111a.m7380a(C0253c5.f10213G0)).toCharArray()) {
            hashSet.add(Character.valueOf(c2));
        }
        hashSet.add('\"');
        return hashSet;
    }

    @Override // java.util.concurrent.Callable
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public Boolean call() throws InterruptedException {
        HashSet hashSetM4778f;
        if (this.f10115e.get()) {
            return Boolean.FALSE;
        }
        if (TextUtils.isEmpty(this.f10628f)) {
            m4770a(this.f10628f);
            return Boolean.FALSE;
        }
        if (!((Boolean) this.f10111a.m7380a(C0253c5.f10221H0)).booleanValue()) {
            if (C0512p.m7771a()) {
                this.f10113c.m7782a(this.f10112b, "Resource caching is disabled, skipping cache...");
            }
            m4770a(this.f10628f);
            return Boolean.FALSE;
        }
        HashSet hashSet = new HashSet();
        HashSet hashSetM4777e = ((Boolean) this.f10111a.m7380a(C0253c5.f10381b1)).booleanValue() ? m4777e() : m4775d();
        if (hashSetM4777e != null) {
            hashSet.addAll(hashSetM4777e);
        }
        if (((Boolean) this.f10111a.m7380a(C0253c5.f10547t5)).booleanValue() && (hashSetM4778f = m4778f()) != null) {
            hashSet.addAll(hashSetM4778f);
        }
        this.f10636n = new ArrayList(hashSet);
        if (this.f10115e.get()) {
            return Boolean.FALSE;
        }
        List list = this.f10636n;
        if (list == null || list.isEmpty()) {
            m4770a(this.f10628f);
            return Boolean.FALSE;
        }
        if (C0512p.m7771a()) {
            this.f10113c.m7782a(this.f10112b, "Executing " + this.f10636n.size() + " caching operations...");
        }
        if (this.f10111a.m7436s0().m5380e()) {
            m4771a(this.f10636n);
        } else {
            this.f10634l.invokeAll(this.f10636n);
        }
        if (((Boolean) this.f10111a.m7380a(C0253c5.f10341W0)).booleanValue()) {
            synchronized (this.f10633k) {
                m4770a(this.f10632j.toString());
            }
        } else {
            m4770a(this.f10632j.toString());
        }
        return Boolean.TRUE;
    }

    /* JADX INFO: renamed from: c */
    public void m4781c() {
        List list = this.f10636n;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((C0270e0) it.next()).m4606a(true);
            }
        }
        List<Future> list2 = this.f10637o;
        if (list2 != null) {
            for (Future future : list2) {
                if (!future.isDone()) {
                    future.cancel(true);
                }
            }
        }
    }
}
